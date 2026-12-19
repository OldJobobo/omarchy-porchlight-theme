# Porchlight

## One block

An aluminum chair gives the first moth its scale. In the gardens the same job falls to a row of pillowcases. Later, look for the red geranium changing sides between two views of the same window. The camera stays where a person could stand.

The street and the giant silk moth are fictional. The moth has combed antennae, a thick collar, two translucent oval patches and a double line running through the scallops. The left wing of the one on the porch has a piece missing. That individual also appears on the [field key](palette-card.png).

## Color

The [Base24 scheme](porchlight-base24.yaml) and [Omarchy palette](colors.toml) share 24 values. Rather than borrowing the green of the lawn, Moth Umber takes its lifted sepia ground directly from the polyphemus wing scales. The syntax stays inside pure sepia and parchment neutrals pierced by two deliberate pigments: Porch Amber from the bare bulb for focus, and translucent Ocellus Glass from the oval wing patches for cool contrast.

| Use | Foreground | Ground | Contrast |
| --- | --- | --- | --- |
| Body | Curtain Cream `#EEE5D6` | Moth Umber `#383024` | 10.40∶1 |
| Muted comments | Screen Dust `#887F71` | Moth Umber | 3.29∶1 |
| Secondary labels | Wing Silver `#CBC2B3` | Cedar Sash `#453C2F` | 6.14∶1 |
| Selected text | Filament `#FBF6ED` | Wing Shadow `#584F42` | 7.47∶1 |
| Cursor | Moth Umber | Filament | 12.07∶1 |
| Focus accent | Porch Amber `#EBB04E` | Moth Umber | 6.71∶1 |
| Cool wing break | Ocellus Glass `#8EC8CE` | Moth Umber | 6.99∶1 |
| Lowest field ink | Thorax Umber `#B89C7C` | Moth Umber | 5.00∶1 |

Ratios use relative luminance in sRGB. Screen Dust is reserved for low-emphasis details. Menu and launcher selections carry a two-pixel Porch Amber edge. Ocellus Glass marks hover and persistent choices. Wing Band and Cinnamon Rim signal errors and alerts without breaking the sepia-and-glass harmony.

The [shell](shell.toml) uses almost opaque panels. I tested their colors over the brightest and darkest pixels in each photograph, including a separate sample of the lit wing. On a transparent top bar, I sampled the left, center and right text areas at 1080p and 1440p. The lowest tenth-percentile label contrast was 6.65∶1. At half opacity empty workspace indicators reached 3.03∶1 or better at that percentile. Bright pinpoints, different bar layouts and custom transparency can produce lower values.

## Quattro

Tested on Omarchy 4.6.0 with Hyprland 0.57.2. The [preview](preview.png) shows the locally linked theme on an isolated Quattro desktop. Foot runs an interactive shell, Neovim with Aether and btop. The window positions belong to that session.

Quattro skips a Git theme’s [Lua file](hyprland.lua) and generates its own. Both paths use the same eight stops at 18° for active borders, shifting from Porch Amber through Filament into Ocellus Glass, and use translucent Screen Dust for inactive ones. A trusted local link also supplies the three-pixel border, six-pixel corners, short window animations, offset shadow and two-pass blur. Git installations inherit those details from the system.

Omarchy generates terminal and editor settings. The theme supplies btop and GTK colors, requests Adwaita icons, gives Chromium the Moth Umber ground and sets keyboard lighting to Porch Amber. Applications can override individual roles. For example, the Kitty template uses amber for its active tab and Aether remaps a few terminal neutrals.

## Picture and motion

The scenes began as 1672 × 941 images made with OpenAI ImageGen. Local enlargement with Upscayl and a registered fine-detail pass supplied the 3840 × 2160 working prints. The 35 mm look comes from a full-resolution Chromoth pass, cool shadow color, a little warm spill around practical lights and fine stationary grain. The JPEGs use sRGB and full chroma resolution. A centered ultrawide crop can lose detail at the top and bottom. Use 16∶9 to see the complete frame.

The silent H.264 films use BT.709 at 2560 × 1440 and 24 fps. The opening runs for 132 frames. The five 192-frame loops share their names with the stills. The wallpaper engine determines when they play.

- A smaller moth circles the porch bulb. The big one keeps its feet on the screen as it raises its forewings and then the hindwings beneath them. Its shadow breaks over the edges of the steps.
- Over the gardens, six moths cross at different heights and speeds. The hems of the wash lift in the same wind. The clothespins stay put.
- At the kitchen window a foot changes its grip. One wing lifts, light moves across the Formica and a thread of steam curls above the cup.
- Headlights sweep the house across the street. A shadow crosses the clapboards, the curtains and the door. The kitchen stays dark. The sprinkler keeps going.
- At the last house a wing passes between the bulb and the street. Watch the reflection in the wet pavement.

The camera stays fixed. Clean plates fill the gaps under moving wings. The wings turn at their roots and catch the light at different angles. Custom oMorph passes take eight samples per frame, sixteen for the faster garden flight. FFmpeg encodes the results.

The opening lands on the exact first frame of the porch loop. Four loops return to their starting image. The garden shot cuts on a wingbeat. Its next exposure is the first frame again, so the moth crosses the join at speed. I checked the flight against the frames on either side and tested the protected areas of each picture for movement after decoding. The JPEGs and movies have different resolution and chroma sampling. Switching between them can change the finest texture.

## Sources and printed matter

OldJobobo supplied the concept and additional art made with Midjourney. The [University of Florida](https://ask.ifas.ufl.edu/publication/IN945) and [Mississippi State University](https://cto.extension.msstate.edu/newsletters/bugs-eye-view/2017/polyphemus-moth-vol-3-no-1) accounts of the polyphemus moth informed the anatomy. The neighborhood, survey and album were made for this theme.

The field key uses an original engraved-style drawing and enlarged wing scales. The centers of all 24 scales match the sRGB values in the theme exactly. The [album](wallpaper-contact-sheet.jpg) pairs two mounted enlargements with a three-frame print strip. Each exposure comes from the corresponding finished JPEG. The lettering uses URW Bookman, C059, P052 and Nimbus Sans.
