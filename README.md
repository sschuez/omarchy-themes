# omarchy-themes

My [Omarchy](https://omarchy.org) themes, with their wallpapers. Kept apart
from [omarchy-dotfiles](https://github.com/sschuez/omarchy-dotfiles) because
the wallpapers are large, the way Omarchy keeps its own in
[omarchy-themes-backgrounds](https://github.com/omacom/omarchy-themes-backgrounds).

Installed by `install-themes.sh` in
[omarchy-supplement](https://github.com/sschuez/omarchy-supplement): it clones
this repo to `~/Code/omarchy/themes` and links each theme folder into
`~/.config/omarchy/themes`, so editing either path edits this repo. Switch
with `Super+Ctrl+Shift+Space` or `omarchy theme set "<Name>"`.

## Themes

| Theme | Mode | What |
|---|---|---|
| `hearth` | light | My own: a dimmed parchment base, deep brown text, terracotta accent, with golden autumn paintings. Neovim uses Omarchy's generated scheme |
| `gruvbox-light-soft` | light | Gruvbox light, soft contrast, the official palette. Neovim: `gruvbox.nvim` |
| `everforest-light-soft` | light | Everforest light, soft background, the official palette; terminal colours as in sainnhe's original Vim scheme (bright = normal). Neovim: `everforest-nvim` |
| `kanagawa-lotus` | light | Kanagawa Lotus, the official palette. Neovim: `kanagawa.nvim` (lotus) |
| `solarized-light` | light | Solarized light, the official palette and Ethan Schoonover's 16-colour terminal mapping. Neovim: `solarized.nvim` |
| `jellybeans` | dark | After nanotech's Vim scheme. Neovim: `jellybeans.nvim` |
| `milky-matcha` | light | Only my two files on top of [hipsterusername's Milky Matcha](https://github.com/hipsterusername/omarchy-milkmatcha-light-theme), which has no licence to copy it: `colors.toml` with its exact palette (it ships none, being in the Omarchy 3 format) and `foot.ini` with its own terminal black, white and cursor. The install script clones the theme itself and lays these over it |

Each folder holds `colors.toml` (every app's colours are generated from it),
`backgrounds/`, and where needed `neovim.lua` (a published Neovim scheme, made
transparent so it sits on the terminal's background) and `foot.ini` (the
terminal's 16 colours, where the official palette's black or white differs
from what Omarchy's template derives).

The light themes' official palettes are softer than Omarchy's contrast check
asks for (`omarchy agent look theme <folder>` lists it); that's how the
originals look.

`preview.png`, the picture in the theme switcher, is a screenshot of the
desktop and stays out of git. Without one the switcher shows the first
wallpaper.

## Wallpapers

Public-domain paintings and prints, scaled to cover 5120×2880.

| Theme | Wallpaper | Source |
|---|---|---|
| Gruvbox | Vincent van Gogh, *The Harvest* (1888), Van Gogh Museum | [Wikimedia](https://commons.wikimedia.org/wiki/File:Vincent_van_Gogh_-_De_oogst_-_Google_Art_Project.jpg) |
| | Vincent van Gogh, *Wheat Field with Cypresses* (1889), National Gallery | [Wikimedia](https://commons.wikimedia.org/wiki/File:Vincent_van_Gogh_-_Wheat_Field_with_Cypresses_(National_Gallery_version).jpg) |
| | Vincent van Gogh, *Wheat Field with Reaper and Sun* (1889), Kröller-Müller Museum | [Wikimedia](https://commons.wikimedia.org/wiki/File:Van_Gogh_-_Wheat_Field_with_Reaper_and_Sun_(June_1989)_Kr%C3%B6ller-M%C3%BCller_Museum.jpg) |
| | Aelbert Cuyp, *Landscape with Herdsmen* (mid-1650s), National Gallery of Art | [Wikimedia](https://commons.wikimedia.org/wiki/File:Aelbert_Cuyp,_Landscape_with_Herdsmen,_mid-1650s,_NGA_100926.jpg) |
| Everforest | Ivan Shishkin, *Oak Grove* (1887) | Wikimedia Commons |
| | Ivan Shishkin, *Rye* (1878), Tretyakov Gallery | [Wikimedia](https://commons.wikimedia.org/wiki/File:Ivan_Shishkin_-_%D0%A0%D0%BE%D0%B6%D1%8C_-_Google_Art_Project.jpg) |
| | Ivan Shishkin and Konstantin Savitsky, *Morning in a Pine Forest* (1889), Tretyakov Gallery | [Wikimedia](https://commons.wikimedia.org/wiki/File:Shishkin,_Ivan_-_Morning_in_a_Pine_Forest.jpg) |
| | Camille Corot, *Souvenir de Mortefontaine* (1864), Louvre | [Wikimedia](https://commons.wikimedia.org/wiki/File:Souvenir_de_Mortefontaine_-_Jean-Baptiste_Camille_Corot_-_Mus%C3%A9e_du_Louvre_Peintures_MI_692_bis.jpg) |
| Kanagawa | Katsushika Hokusai, *Lake Suwa in Shinano Province* (Thirty-six Views of Mount Fuji) | [Wallhaven](https://wallhaven.cc/w/rq3dmq) |
| | Katsushika Hokusai, *Gotenyama at Shinagawa on the Tōkaidō* (Thirty-six Views of Mount Fuji) | [Wallhaven](https://wallhaven.cc/w/3kgexy) |
| | Plum blossoms and moon (title unknown), Qing dynasty album leaf with the Qianlong emperor's collection seal (乾隆御覽之寶), 18th century; artist and collection not identified | [Wallhaven](https://wallhaven.cc/w/p9o6lp) |
| | Utagawa Hiroshige, *Night Snow at Kambara* (Fifty-three Stations of the Tōkaidō) | [Wallhaven](https://wallhaven.cc/w/oggqr5) |
| Solarized | Eugène Boudin, *Beach of Trouville* | [Wikimedia](https://commons.wikimedia.org/wiki/File:Eug%C3%A8ne_Boudin_-_Beach_of_Trouville_-_Google_Art_Project.jpg) |
| | Eugène Boudin, *Beach at Trouville* | [Wikimedia](https://commons.wikimedia.org/wiki/File:Eug%C3%A8ne-Louis_Boudin_-_Beach_at_Trouville_-_Google_Art_Project.jpg) |
| | Joaquín Sorolla, *María on the Beach at Biarritz* (1906), Museo Sorolla | [Wikimedia](https://commons.wikimedia.org/wiki/File:(Sorolla_Museum)_-_Maria,_plage_de_Biarritz_par_Joaqu%C3%ADn_Sorolla_y_Bastida.jpg) |
| Hearth | Isaac Levitan, *Golden Autumn* (1895), Tretyakov Gallery | [Wikimedia](https://commons.wikimedia.org/wiki/File:Levitan_Zolotaya_Osen.jpg) |
| | Claude Monet, *Autumn on the Seine at Argenteuil* (1873) | [Wikimedia](https://commons.wikimedia.org/wiki/File:Claude_Monet_-_Automne_sur_la_Seine_Argenteuil_(1873).jpg) |
| | Isaac Levitan, *Golden Autumn. Slobodka* (1889), Russian Museum | [Wikimedia](https://commons.wikimedia.org/wiki/File:Isaac_Levitan_-_Golden_autumn._Slobodka_-_Google_Art_Project.jpg) |
| | Alfred Sisley, *Banks of the Loing, Autumn Effect* (1881) | [Wikimedia](https://commons.wikimedia.org/wiki/File:Alferd_Sisley_-_Banks_of_the_Loing_-_Autumn_Effect,_1881_-_Google_Art_Project.jpg) |
| Jellybeans | Jelly beans, code lines and a plain backdrop, drawn in the palette | Made for this repo |

## Adding a theme

Make it in `~/.config/omarchy/themes/<slug>/` (Omarchy's `omarchy-make-theme`
skill covers how), move the folder here, link it back with
`ln -s ~/Code/omarchy/themes/<slug> ~/.config/omarchy/themes/<slug>`, and add
the slug to `THEMES` in omarchy-supplement's `install-themes.sh`.
