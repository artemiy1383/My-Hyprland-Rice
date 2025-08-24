# Windows 12 Hyprland Rice

This repository contains all the configuration files to make your Hyprland setup look like a Windows 12 concept.

## Screenshots

*Coming soon!*

## Features

*   **Window Manager:** Hyprland
*   **Bar:** Waybar
*   **Launcher:** Rofi
*   **Terminal:** Kitty
*   **Color Scheme:** Vibrant purple and pink gradients
*   **Wallpaper:** Abstract 3D-rendered design
*   **Transparency:** Frosted glass effect using Hyprland's built-in blur

## Dependencies

Make sure you have the following packages installed on your system.

**Arch Linux:**

```bash
sudo pacman -S hyprland waybar rofi kitty swaybg swaylock wlogout jq curl
```

**Fedora:**

```bash
sudo dnf install hyprland waybar rofi kitty swaybg swaylock wlogout jq curl
```

**Ubuntu:**

```bash
sudo apt install hyprland waybar rofi kitty swaybg swaylock wlogout jq curl
```

**Note:** The package names may vary depending on your distribution.

## Installation

1.  **Install a Nerd Font:**
    You will need a Nerd Font for the icons to display correctly. I recommend [JetBrains Mono Nerd Font](https://www.nerdfonts.com/font-downloads).

2.  **Clone this repository:**
    ```bash
    git clone https://github.com/your-username/your-repo-name.git
    cd your-repo-name
    ```

3.  **Copy the configuration files:**
    ```bash
    cp -r .config/* ~/.config/
    ```

4.  **Make the weather script executable:**
    ```bash
    chmod +x ~/.config/waybar/scripts/weather.sh
    ```

5.  **Reload Hyprland:**
    Press `SUPER + M` to reload Hyprland and apply the changes.

## Configuration

*   **Hyprland:** The main configuration file is located at `~/.config/hypr/hyprland.conf`. You can customize the keybindings, animations, and other settings in this file.
*   **Waybar:** The Waybar configuration is split into two files: `~/.config/waybar/config` and `~/.config/waybar/style.css`. You can customize the modules and the style of the bar in these files.
*   **Rofi:** The Rofi configuration is located at `~/.config/rofi/config.rasi`. You can customize the theme and the layout of the launcher in this file.
*   **Kitty:** The Kitty configuration is located at `~/.config/kitty/kitty.conf`. You can customize the color scheme, font, and other settings in this file.
*   **Wallpaper:** The wallpaper is located at `~/.config/hypr/wallpaper.jpg`. You can replace it with your own wallpaper.
*   **Weather:** The weather script is located at `~/.config/waybar/scripts/weather.sh`. You can change the city by editing the `city` variable in this script.

## Keybindings

| Keybinding          | Action                      |
| ------------------- | --------------------------- |
| `SUPER + Q`         | Open terminal (Kitty)       |
| `SUPER + C`         | Kill active window          |
| `SUPER + M`         | Exit Hyprland               |
| `SUPER + E`         | Open file manager (Dolphin) |
| `SUPER + V`         | Toggle floating window      |
| `SUPER + R`         | Open launcher (Rofi)        |
| `SUPER + P`         | Toggle pseudotiling         |
| `SUPER + J`         | Toggle split direction      |
| `SUPER + [0-9]`     | Switch to workspace [0-9]   |
| `SUPER + SHIFT + [0-9]` | Move window to workspace [0-9] |
| `SUPER + S`         | Toggle special workspace    |
| `SUPER + SHIFT + S` | Move window to special workspace |
