# Event Horizon Light for Omarchy

An adaptation of OldJobobo’s Event Horizon with cool pearl surfaces, slate text, and a cyan-to-green window border. Raspberry, coral, and ochre accents carry the original palette into daylight. The original space wallpapers and window animations are included.

## Preview

![Event Horizon Light palette preview](preview.png)

## Install

```bash
omarchy theme install https://github.com/adirajDev/omarchy-event-horizon-light.git
```

## What’s Included

- Native Omarchy Quattro surfaces through `shell.toml` and `hyprland.lua`
- A coordinated light palette for both modern and legacy Omarchy theme roles
- Coordinated blur, transparency, borders, gaps, and motion
- Optional Aether/THPM integrations for Neovim, Zed, GTK, and supported desktop applications
- Custom Vencord, btop, terminal, launcher, notification, OSD, and lock styling
- Omarchy 3.8 compatibility through `hyprland.conf`, Waybar, Walker, Mako, SwayOSD, and Hyprlock files
- Automatic Quattro-generated themes for Claude, Helix, Pi, Obsidian, VS Code-family editors, keyboard lighting, and the share picker

The portable palette is available as [Event Horizon Light Base24](event-horizon-light-base24.yaml).

## Wallpapers

<table>
  <tr>
    <td><img src="backgrounds/00-warp-speed.jpg" width="220" alt="Warp speed"></td>
    <td><img src="backgrounds/01-event-horizon.jpg" width="220" alt="Event horizon"></td>
    <td><img src="backgrounds/02-lost-in-nebula.jpg" width="220" alt="Lost in nebula"></td>
  </tr>
  <tr>
    <td><img src="backgrounds/03-orbit-drifter.jpg" width="220" alt="Orbit drifter"></td>
    <td><img src="backgrounds/04-neon-singularity.jpg" width="220" alt="Neon singularity"></td>
    <td><img src="backgrounds/05-cosmic-fall.jpg" width="220" alt="Cosmic fall"></td>
  </tr>
  <tr>
    <td><img src="backgrounds/06-jellyfish-astronaut.jpg" width="220" alt="Jellyfish astronaut"></td>
    <td><img src="backgrounds/07-prism-shards.jpg" width="220" alt="Prism shards"></td>
    <td><img src="backgrounds/08-neon-visor.jpg" width="220" alt="Neon visor"></td>
  </tr>
  <tr>
    <td><img src="backgrounds/09-galaxy-profile.jpg" width="220" alt="Galaxy profile"></td>
  </tr>
</table>

Animated MP4 and WebM wallpapers are also bundled in `backgrounds/`.

## Notes

- The bundled terminal configs use 96% opacity to keep dark text legible over the wallpapers. Current Omarchy regenerates terminal and Lua configs from the palette when installing a Git theme.
- Quattro generates routine application themes from `colors.toml`; generated boilerplate is intentionally not committed.
- `waybar.css`, `walker.css`, `mako.ini`, `swayosd.css`, `hyprlock.conf`, and `wofi.css` are retained for older Omarchy installations and compatible external setups.
- Aether-specific files require the compatible Aether/THPM integration; they are not native Omarchy application hooks.

## Attribution

- Original [Event Horizon theme by OldJobobo](https://github.com/OldJobobo/omarchy-event-horizon-theme)

- Horizon Terminal Dark by [Michaël Ball](https://github.com/michael-ball/base16-horizon-scheme), based on Jonathan Olaleye’s Horizon theme
- Base24 extension by OldJobobo
- Animation work credited to [@N1R4](https://github.com/nirabyte)
- Waybar compatibility styling based on work by [@N1R4](https://github.com/nirabyte)
- Wallpapers collected from credited digital-art sources where available
