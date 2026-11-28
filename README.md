# Custom Omarchy Themes

Two desktop themes for [Omarchy](https://omarchy.org/), with matching wallpapers, terminal colors, and Hyprland accents.

## Dark Academia

Parchment text, brass accents, and warm brown surfaces. Includes matching Obsidian and VS Code colors.

![Dark Academia wallpaper showing a gothic city street and the words Memento Mori](dark-academia/backgrounds/01-memento-mori.png)

## Violet Evergarden

A light palette with ink-blue accents, pale green surfaces, and a field of yellow flowers under a blue sky.

![Violet Evergarden wallpaper showing Violet in a field of yellow flowers](violet-evergarden/backgrounds/01-violet-evergarden.jpg)

## Install on Omarchy

Clone the collection, then copy the theme directories into Omarchy. To install just one, remove the other name from the `for` line. Existing theme directories are skipped.

```bash
git clone --depth 1 https://github.com/hive-lord/omarchy-custom-themes.git
cd omarchy-custom-themes

themes_dir="$HOME/.config/omarchy/themes"
mkdir -p -- "$themes_dir"
for theme in dark-academia violet-evergarden; do
  if [ -e "$themes_dir/$theme" ] || [ -L "$themes_dir/$theme" ]; then
    printf 'Skipping %s because it already exists.\n' "$theme"
  else
    cp -R -- "$theme" "$themes_dir/"
  fi
done
```

Open **Appearance → Theme** from the Omarchy menu, or run one of these commands.

```bash
omarchy theme set dark-academia
omarchy theme set violet-evergarden
```

Dark Academia uses `Yaru-wartybrown-dark` icons. Violet Evergarden uses `Yaru-olive` icons.

## Credits

Dark Academia’s VS Code colors build on the Omarchy VS Code theme template. [Omarchy’s MIT notice](OMARCHY-LICENSE.txt)
