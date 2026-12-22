> Players: the description, downloads and discussion are on the [mod portal page](https://mods.factorio.com/mod/Tenebris_plants_retexture-Updated).

# Tenebris plants retexture Updated

Source of the `Tenebris_plants_retexture-Updated` mod for Factorio 2.1 and Space Age.

## Upstream

A fork of [Tenebris plants retexture](https://mods.factorio.com/mod/Tenebris_plants_retexture) by mafisto. The original has no public repository, so the base is release 1.0.0 from the mod portal as it is, tagged `v1.0.0`. The fork ports the mod to Factorio 2.1, lets saves with `Tenebris_plants_retexture` switch over (`migrates_from` in `info.json`) and loads without Tenebris. The textures are unchanged.

## Layout

| Path | What |
| --- | --- |
| `data-final-fixes.lua` | Replaces the pictures of the `lucifunnel`, `glowdentale` and `tenecap` plants and the `quartz-node` simple entity, and resizes the selection boxes of `lucifunnel` and `tenecap`. Each replacement runs only when its target prototype exists. The prototypes come from Tenebris Prime, the 2.1 fork of Tenebris |
| `graphics/entity/` | The textures, four variations per entity |
| `tools/portal/` | Mod portal page: text (`description.md`), other fields (`details.json`), pictures in the text (`inline/`) and the gallery (`images/`) with the script that sets it (`images.sh`) |

There is no `control.lua`: the mod keeps nothing in a save.

## Checks and releases

Checks, the load test and releases run through [factorio-mod-tools](https://github.com/GreenTech-Solutions/factorio-mod-tools) (`.github/workflows/release.yml`). Run `factorio-mod-check` locally before a pull request. A pull request with a release-triggering commit needs a `changes/<name>.<type>` fragment or the `no-notes` label (details in the factorio-mod-tools README). The release workflow writes the version and `changelog.txt`, so do not edit them by hand.

The mod portal page is set from `info.json` and `tools/portal/` on a push to `master` that changes them and after a release (`portal.yml`). The gallery is set on a push that changes it (`gallery.yml`).

## License

[MIT](./LICENSE), as the original is published on the mod portal.

## Credits

- mafisto, the author of Tenebris plants retexture and its textures
