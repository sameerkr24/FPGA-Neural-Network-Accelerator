import torch
import torch.nn as nn
import torch.optim as optim
from torchvision import datasets, transforms
import os

# SETTINGS
MODEL_PATH = "model.pth"

# 1. MODEL ARCHITECTURE
class SimpleNN(nn.Module):
    def __init__(self):
        super(SimpleNN, self).__init__()
        # Input: 784 (28x28 pixels), Hidden: 16 neurons
        self.fc1 = nn.Linear(28*28, 16)
        self.relu = nn.ReLU()
        # Hidden: 16 neurons, Output: 10 digits (0-9)
        self.fc2 = nn.Linear(16, 10)

    def forward(self, x):
        x = x.view(-1, 28*28) # Flatten the image
        x = self.relu(self.fc1(x))
        x = self.fc2(x)
        return x

# 2. TRAINING
def train():
    print("--- 1. Training the Model... ---")
    # Normalize images to [-1, 1] range
    transform = transforms.Compose([transforms.ToTensor(), transforms.Normalize((0.5,), (0.5,))])
    train_dataset = datasets.MNIST(root='./data', train=True, download=True, transform=transform)
    train_loader = torch.utils.data.DataLoader(dataset=train_dataset, batch_size=64, shuffle=True)

    model = SimpleNN()
    optimizer = optim.SGD(model.parameters(), lr=0.01, momentum=0.9)
    criterion = nn.CrossEntropyLoss()

    # Simple training loop
    num_epochs = 10

    for epoch in range(num_epochs):

        total_loss = 0

        for images, labels in train_loader:

            optimizer.zero_grad()

            output = model(images)

            loss = criterion(output, labels)

            loss.backward()

            optimizer.step()

            total_loss += loss.item()

        print(
            f"Epoch [{epoch + 1}/{num_epochs}], "
            f"Loss: {total_loss / len(train_loader):.4f}"
        )

    return model

if __name__ == "__main__":
    os.makedirs('data', exist_ok=True)
    trained_model = train()
    torch.save(trained_model.state_dict(), MODEL_PATH)
    print(f"--> Model saved to {MODEL_PATH}")
