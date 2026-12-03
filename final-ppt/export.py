import torch
from torchvision import datasets, transforms
import numpy as np
import os
import sys
import random
from datetime import datetime
import matplotlib.pyplot as plt

from train import SimpleNN, MODEL_PATH

# SETTINGS
SCALE_FACTOR = 100

os.makedirs('outputs', exist_ok=True)
os.makedirs('img-output', exist_ok=True)

#  HEX CONVERTER
def to_hex(val, bits=16):
    """
    Converts a number to a 16-bit Hexadecimal format compatible with Verilog.
    Handles negative numbers using Two's Complement.
    """
    val = int(round(val))
    if val < 0:
        val = (1 << bits) + val
    return f"{val:04x}"

# LOAD THE TRAINED MODEL (saved by train.py)
def load_model():
    if not os.path.exists(MODEL_PATH):
        sys.exit(f"Error: {MODEL_PATH} not found. Run 'python train.py' first.")
    model = SimpleNN()
    model.load_state_dict(torch.load(MODEL_PATH, weights_only=True))
    model.eval()
    return model

# 3. DATA EXPORT FOR FPGA
def export_for_fpga(model):
    print("--- 2. Exporting Model Data to HEX Format... ---")

    # FC1 WEIGHTS: 16 x 784 = 12544
    fc1_weights = model.fc1.weight.detach().numpy()

    with open("outputs/fc1_weights.txt", "w") as f:
        for row in fc1_weights:
            for value in row:
                val_int = value * SCALE_FACTOR
                f.write(f"{to_hex(val_int)}\n")

    # FC1 BIAS: 16
    fc1_bias = model.fc1.bias.detach().numpy()

    with open("outputs/fc1_bias.txt", "w") as f:
        for value in fc1_bias:
            val_int = value * SCALE_FACTOR
            f.write(f"{to_hex(val_int)}\n")

    # FC2 WEIGHTS: 10 x 16 = 160
    fc2_weights = model.fc2.weight.detach().numpy()

    with open("outputs/fc2_weights.txt", "w") as f:
        for row in fc2_weights:
            for value in row:
                val_int = value * SCALE_FACTOR
                f.write(f"{to_hex(val_int)}\n")

    # FC2 BIAS: 10
    fc2_bias = model.fc2.bias.detach().numpy()

    with open("outputs/fc2_bias.txt", "w") as f:
        for value in fc2_bias:
            val_int = value * SCALE_FACTOR
            f.write(f"{to_hex(val_int)}\n")

    # TEST IMAGE: 784 pixels
    test_dataset = datasets.MNIST(
    root="./data",
    train=False,
    download=True,
    transform=transforms.Compose([
        transforms.ToTensor(),
        transforms.Normalize((0.5,), (0.5,))
    ])
    )

    # Pick a random image from the 10,000 test images
    index = random.randrange(len(test_dataset))
    img_tensor, label = test_dataset[index]

# PYTORCH TEST / PREDICTION
    model.eval()

    with torch.no_grad():
        output = model(img_tensor.unsqueeze(0))
        prediction = torch.argmax(output, dim=1).item()

    print(f"--> True Label       : {label}")
    print(f"--> PyTorch Prediction: {prediction}")
    print(f"--> Output Scores:")
    print(output)

# SAVE TEST IMAGE AS PNG (img-output/<timestamp>.png)
    image = img_tensor.squeeze().numpy() * 0.5 + 0.5   # undo normalization: [-1,1] -> [0,1]
    timestamp = datetime.now().strftime("%Y-%m-%d_%H-%M-%S")
    plt.figure(figsize=(4, 4))
    plt.imshow(image, cmap="gray")
    plt.title(f"Image #{index}   True: {label}   Predicted: {prediction}")
    plt.axis("off")
    plt.savefig(f"img-output/{timestamp}.png", dpi=150, bbox_inches="tight")
    plt.close()

# TEST IMAGE: 784 values
    with open("outputs/image_data.txt", "w") as f:
        for pixel in img_tensor.numpy().flatten():
            val_int = pixel * SCALE_FACTOR
            f.write(f"{to_hex(val_int)}\n")

    print(f"--> PROCESS COMPLETE!")
    print(f"--> True Label: {label}")
    print("--> Exported:")
    print("    fc1_weights.txt : 12544 values")
    print("    fc1_bias.txt    : 16 values")
    print("    fc2_weights.txt : 160 values")
    print("    fc2_bias.txt    : 10 values")
    print("    image_data.txt  : 784 values")

# 4. EVALUATION ON THE FULL TEST SET (10,000 unseen images)
def evaluate(model):
    print("--- 3. Evaluating Model on Test Set... ---")
    transform = transforms.Compose([transforms.ToTensor(), transforms.Normalize((0.5,), (0.5,))])
    test_dataset = datasets.MNIST(root='./data', train=False, download=True, transform=transform)
    test_loader = torch.utils.data.DataLoader(dataset=test_dataset, batch_size=1000, shuffle=False)

    model.eval()
    correct, total = 0, 0
    class_correct = [0] * 10
    class_total = [0] * 10
    all_predictions = []
    all_labels = []

    with torch.no_grad():
        for images, labels in test_loader:
            predictions = torch.argmax(model(images), dim=1)
            correct += (predictions == labels).sum().item()
            total += labels.size(0)
            for label, pred in zip(labels, predictions):
                class_total[label] += 1
                class_correct[label] += int(label == pred)
            all_predictions.append(predictions)
            all_labels.append(labels)

    print(f"--> Test Accuracy: {100 * correct / total:.2f}% ({correct}/{total})")
    for digit in range(10):
        print(f"    Digit {digit}: {100 * class_correct[digit] / class_total[digit]:.2f}%")

    # CONFUSION MATRIX: cm[true, pred] += 1
    all_predictions = torch.cat(all_predictions)
    all_labels = torch.cat(all_labels)
    cm = torch.zeros(10, 10, dtype=torch.int64)
    cm.index_put_((all_labels, all_predictions), torch.ones_like(all_labels), accumulate=True)

    # PRECISION / RECALL / F1 derived from the confusion matrix
    true_positives = cm.diag().double()
    support = cm.sum(dim=1).double()          # row sums: how many images of each true digit
    predicted_count = cm.sum(dim=0).double()  # column sums: how often each digit was predicted
    precision = true_positives / predicted_count.clamp(min=1)
    recall = true_positives / support.clamp(min=1)
    f1 = 2 * precision * recall / (precision + recall).clamp(min=1e-12)

    print("--> Classification Report:")
    print(f"    {'Digit':>5}  {'Precision':>9}  {'Recall':>6}  {'F1-score':>8}  {'Support':>7}")
    for digit in range(10):
        print(
            f"    {digit:>5}  {precision[digit].item():>9.4f}  {recall[digit].item():>6.4f}  "
            f"{f1[digit].item():>8.4f}  {int(support[digit].item()):>7}"
        )

    # CONFUSION MATRIX AS A TEXT GRID
    width = max(5, len(str(cm.max().item())) + 1)
    print("--> Confusion Matrix (rows = true label, columns = predicted label):")
    corner = "T\\P"
    print(f"    {corner:>4}" + "".join(f"{p:>{width}}" for p in range(10)))
    for t in range(10):
        print(f"    {t:>4}" + "".join(f"{cm[t, p].item():>{width}}" for p in range(10)))

if __name__ == "__main__":
    trained_model = load_model()
    export_for_fpga(trained_model)
    evaluate(trained_model)
