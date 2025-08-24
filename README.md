# Windows 12 Hyprland Rice

This repository contains all the configuration files to make your Hyprland setup look like a Windows 12 concept.

## Screenshots

*Coming soon!*

## Features

*   **Window Manager:** Hyprland
*   **Bar:** Waybar
*   **Launcher:** Rofi
*   **Terminal:** Kitty with Fish shell
*   **Fetch:** Fastfetch with a custom Windows 12 theme
*   **Color Scheme:** Vibrant purple and pink gradients
*   **Wallpaper:** Abstract 3D-rendered design
*   **Transparency:** Frosted glass effect using Hyprland's built-in blur
*   **Animations:** Fluid and dynamic animations

## Dependencies

Make sure you have the following packages installed on your system.

**Arch Linux:**

```bash
sudo pacman -S hyprland waybar rofi kitty swaybg swaylock wlogout jq curl fish fastfetch
```

**Fedora:**

```bash
sudo dnf install hyprland waybar rofi kitty swaybg swaylock wlogout jq curl fish fastfetch
```

**Ubuntu:**

```bash
sudo apt install hyprland waybar rofi kitty swaybg swaylock wlogout jq curl fish fastfetch
```

**Note:** The package names may vary depending on your distribution.

## Installation

### Automated Installation (Arch Linux)

The easiest way to install this rice on Arch Linux is to use the included installation script.

```bash
git clone https://github.com/your-username/your-repo-name.git
cd your-repo-name
chmod +x install.sh
sudo ./install.sh
```

The script will prompt you to enter a new username and password. After the script is finished, you can log in as the new user and start Hyprland.

### Manual Installation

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

5.  **Set Fish as your default shell (optional):**
    ```bash
    chsh -s /usr/bin/fish
    ```

6.  **Reload Hyprland:**
    Press `SUPER + M` to reload Hyprland and apply the changes.

## Configuration

*   **Hyprland:** The main configuration file is located at `~/.config/hypr/hyprland.conf`. You can customize the keybindings, animations, and other settings in this file.
*   **Waybar:** The Waybar configuration is split into two files: `~/.config/waybar/config` and `~/.config/waybar/style.css`. You can customize the modules and the style of the bar in these files.
*   **Rofi:** The Rofi configuration is located at `~/.config/rofi/config.rasi`. You can customize the theme and the layout of the launcher in this file.
*   **Kitty:** The Kitty configuration is located at `~/.config/kitty/kitty.conf`. You can customize the color scheme, font, and other settings in this file.
*   **Fish:** The Fish configuration is located at `~/.config/fish/config.fish`.
*   **Fastfetch:** The Fastfetch configuration is located at `~/.config/fastfetch/config.jsonc`.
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
