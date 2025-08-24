#!/bin/bash

# Check if running as root
if [ "$EUID" -ne 0 ]; then
  echo "Please run as root"
  exit
fi

# Prompt for username
read -p "Enter username for the new user: " username

# Install dependencies
echo "Installing dependencies..."
pacman -S --noconfirm hyprland waybar rofi kitty swaybg swaylock wlogout jq curl fish fastfetch

# Create user
echo "Creating user $username..."
useradd -m -G wheel -s /bin/fish $username
echo "Set password for $username:"
passwd $username

# Copy configuration files
echo "Copying configuration files..."
mkdir -p /home/$username/.config
cp -r .config/* /home/$username/.config/

# Set permissions
echo "Setting permissions..."
chown -R $username:$username /home/$username/.config
chmod +x /home/$username/.config/waybar/scripts/weather.sh

echo "Installation complete!"
echo "You can now log in as $username and start Hyprland."
