#! /usr/bin/env bash

# Installs dependencies for running raylib on ubuntu.
set -euo pipefail

# Refresh the package index first. A stale index names package versions the
# mirror has already dropped, and the install then fails with 404 errors.
sudo apt-get update
sudo apt-get install -y libasound2-dev libx11-dev libxrandr-dev \
    libxi-dev libgl1-mesa-dev libglu1-mesa-dev libxcursor-dev \
    libxinerama-dev libwayland-dev libxkbcommon-dev

