#!/bin/sh
# Adds this APT repository to the system.
set -e
sudo install -d -m 0755 /etc/apt/keyrings
wget -qO- https://kothf.github.io/apt/kothf.gpg | sudo tee /etc/apt/keyrings/kothf.gpg >/dev/null
echo "deb [signed-by=/etc/apt/keyrings/kothf.gpg] https://kothf.github.io/apt stable main" | sudo tee /etc/apt/sources.list.d/kothf.list
sudo apt update
