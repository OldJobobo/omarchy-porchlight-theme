# Omarchy Porchlight Theme

That summer we each put a nickel in a jelly jar and wrote down whose porch the first big moth would pick. I remember standing barefoot in that warm square of light, rich as anything, waiting for somebody to come see.

**Porchlight** is a dark Base24 theme for Omarchy Quattro. Five views of an American block in the late seventies, from the back fences to the last house with its light on.

## Preview

![A giant silk moth on a screen door, with a code editor, terminal and system monitor arranged around the pool of lamplight](preview.png)

*Captured at 2560 × 1440 with Neovim, interactive Bash and btop in Foot. The window layout is for this picture only.*

## Install

The installer replaces any existing copy of Porchlight and switches to the theme immediately. Save any changes to your installed copy first.

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-porchlight-theme
```

To select it again later, use `omarchy theme set porchlight`.

Designed for Omarchy 4.5+ with Quattro, tested on 4.6. A Git install uses Omarchy’s own Hyprland template. It keeps the amber-to-ocellus border. The preview also uses the supplied local [window styling](hyprland.lua). See the [compatibility notes](DESIGN.md#quattro).

## The last warm week

![A green cloth album with two mounted photographs on the left and three successive frames down the right](wallpaper-contact-sheet.jpg)

Read down the left page, then down the right. In the [5½-second opening](backgrounds/intros/01-porchlight.mp4) the bulb comes up and a shadow crosses the steps. Each still opens at 3840 × 2160. Give the full-size photographs a second look.

<table>
<thead><tr><th align="left">Photograph</th><th align="left">Eight-second loop</th></tr></thead>
<tbody>
<tr><td><a href="backgrounds/01-porchlight.jpg">01 · Porchlight</a></td><td><a href="backgrounds/loops/01-porchlight.mp4">Four wings lift off the screen</a></td></tr>
<tr><td><a href="backgrounds/02-over-the-back-fences.jpg">02 · Over the Back Fences</a></td><td><a href="backgrounds/loops/02-over-the-back-fences.mp4">The migration above the wash</a></td></tr>
<tr><td><a href="backgrounds/03-at-the-kitchen-window.jpg">03 · At the Kitchen Window</a></td><td><a href="backgrounds/loops/03-at-the-kitchen-window.mp4">A spot of amber slides across the table</a></td></tr>
<tr><td><a href="backgrounds/04-across-the-street.jpg">04 · Across the Street</a></td><td><a href="backgrounds/loops/04-across-the-street.mp4">A shadow with a wingspan</a></td></tr>
<tr><td><a href="backgrounds/05-one-light-left.jpg">05 · One Light Left</a></td><td><a href="backgrounds/loops/05-one-light-left.mp4">The light goes thin as paper</a></td></tr>
</tbody>
</table>

The films are silent, at 2560 × 1440 and 24 fps. Omarchy’s wallpaper engine handles motion and the opening according to your settings. All five JPEGs also work as still wallpapers.

## Field colors

The terminal takes the lifted raw umber of a giant silk moth’s wing scales, leaving green to the woods. Letters pick up the cream of the curtains, Porch Amber marks the window in use, and the wing’s translucent ocellus glass marks hover and persistent choices.

![Illustrated field key with a silk moth and 24 labeled wing scales in three groups](palette-card.png)

[Base24 scheme](porchlight-base24.yaml) · [Omarchy colors](colors.toml) · [Design notes](DESIGN.md)

## Credits

An OldJobobo theme. Original scenes made with OpenAI ImageGen, enlarged locally with Upscayl and finished with Chromoth and custom photographic processing. Motion made with oMorph and FFmpeg. [MIT license](LICENSE).
