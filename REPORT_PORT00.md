# REPORT — Port 00: acquire ALL aquarium kits

Site: https://cda-social.github.io/aquarium/models-gallery.html (なちゃっと水族館, CC0 1.0)
Result: **211 / 211 models acquired, 0 missing.** No Blender work done in this task.

Deliverables in this workspace (/home/masato/hermes-meta/work/aquarium-port/):
- `kits/<tab>/<kit-id>/` — 211 model folders (see INVENTORY.md for the full name → folder → files list)
- `INVENTORY.md`
- this report
- working artifacts: `work/gallery.html`, `work/js/*.js`, `work/manifest.json`, `work/download_kits.py`, `work/mapping.json`

## How the gallery page is put together

`models-gallery.html` (12,971 bytes) loads 19 ES-module scripts from `./assets/`, the site code being mainly:

- `assets/gallery-CSlW2Wzq.js` (153 KB) — the gallery page itself, including the download/zip feature
- `assets/glb-CRHOstq-.js` — GLB fish definitions (190 {name,id} entries) plus squid/shrimp loaders
- `assets/swim-style-B4rKcgON.js` (1.1 MB) — procedural fish builders/motion, `assets/tetra-*.js`, `assets/oikawa-*.js`, `assets/look-*.js`, etc.
- three.js split into `three.core-*.js` / `three.module-*.js` and helpers

All fetched JS is saved under `work/js/`.

## Where the kit data lives (the key discovery)

There are no zip links in the HTML. In `gallery-CSlW2Wzq.js`, function `rr(base, tabOf)` fetches a **download manifest**:

    GET  ./kit/manifest.json        →  https://cda-social.github.io/aquarium/kit/manifest.json

(81–82 KB JSON, saved as `work/manifest.json` and copied to `kits/_shared/manifest.json`.)

Manifest structure:

- `kits`: three downloadable kits, each with a zip `folder` name, `common` files, optional `groups`, optional `extras`:
  - `fish` → folder `fish-kit`; common = README.md, LICENSE.txt, example.html, example.js, fish-kit.js (616 KB)
  - `other` → folder `squid-shrimp-kit`; common = README.md, LICENSE.txt, example.html, example.js;
    groups: `squid` (squid-kit.js + egi/egi.json + 4 egi/*.webp), `shrimp` (shrimp-kit.js)
  - `objects` → folder `objects-kit`; common = README.md, LICENSE.txt, example.html, example.js
  - `fish.extras.making` (15 files: making/README.md, making/scripts/fishgen/*, making/refs/fish/suzuki_gill_range.png) — included in the browser zip only when the user ticks the "作り方も入れる" checkbox
- `items`: **211 entries keyed by kit id**, each `{kit, group?, name{ja,en}, files:[{path, size, url?}]}`.
  Counts by kit: fish 180, other 4, objects 27. All 211 item files carry an explicit `url`.

File URL resolution used by the page (function `b()`), and reproduced exactly in my downloader:

- if a file entry has `url`: `https://cda-social.github.io/aquarium/<url>` — e.g. `fish/v2/aji.glb`, `squid/aori.json`, `objects/r0.glb`, `egi/egi.json`. Note `url` often differs from the zip `path` (e.g. id `seabass` → path `fish/suzuki.glb`, url `fish/v2/suzuki.glb`; older kits still use flat `fish/<name>.glb`).
- otherwise (only the common/group files): `https://cda-social.github.io/aquarium/kit/<kit>/<path>` — e.g. `kit/fish/fish-kit.js`, `kit/other/squid-kit.js`, `kit/other/example.js`.

## How the in-browser zip is assembled (for reference)

In `gallery-CSlW2Wzq.js`:

1. `rr("./", tabOf)` loads the manifest; each listed model gets a checkbox. Selection is kept in localStorage.
2. `m()` groups selected items by kit and builds each kit's file list: kit `common`, then the item's `group` files, then the item's own `files`, deduplicated by `path` (later wins), plus `extras.making` if ticked.
3. `b()` fetches every file (6-way concurrency) from the URLs above, with one transformation: `README.md` and `example.html` contents are passed through template function `v()` (conditional `<!--if:...-->` blocks and `{{ITEMS}}`, `{{LIST}}`, `{{FIRST}}`, `{{SQUIDS}}`, … placeholders) before packing.
4. `sr()` packs each entry (deflate-raw via CompressionStream for .js/.md/.txt/.html/.json/.glb/.sh/.py when smaller, stored otherwise; CRC32 computed) as `<kit-folder>/<path>`; `cr()` writes the zip (one kit → `<folder>.zip`, several → `nachat-aquarium-models.zip`).

My copies deliberately do **not** apply step 3's templating: every file in `kits/` is the raw origin bytes, untouched, per the task. Downstream porting should therefore not expect `{{…}}` placeholders in README.md/example.html to be substituted (the manifests' `path`/`url`/`size` values are all real).

## Tab assignment

Tabs are not stored in the manifest. The page assigns fish tabs in `gallery-CSlW2Wzq.js` via sets `_r = {reef, tropical, fresh, plush}` and `vr(id) = first matching set ?? "sea"` (order: reef, fresh, tropical, plush); `objects` items are the `Bn` object list and everything else (squid/shrimp) is `other`. In `rr()` the same mapping decides each manifest item's tab. I parsed those sets directly out of the fetched JS (including the `...gr([...])` expansions that add `<id>3d` variants) rather than copying them by hand.

Applying that mapping to the 211 manifest items reproduces the task's counts exactly:

| Tab (JA) | slug | models |
|---|---|---|
| 海水魚 | sea | 75 |
| 熱帯海水魚 | reef | 23 |
| 淡水魚 | fresh | 43 |
| 熱帯淡水魚 | tropical | 36 |
| ぬいぐるみ | plush | 3 |
| その他 | other | 4 |
| オブジェクト | objects | 27 |
| **Total** | | **211** |

## What was downloaded, and where it sits locally

- Local layout: `kits/<tab-slug>/<kit-id>/<manifest path>` — one folder per model, containing that model's files at their original manifest-relative paths, plus copies of its kit's `common` files and its `group` files (mirroring a single-item browser zip, minus README templating and minus the opt-in `making` extra). Examples:
  - fish (all 180): `README.md, LICENSE.txt, example.html, example.js, fish-kit.js` + `<id>.glb`, `<id>_lo.glb`, `<id>_head.webp`, `<id>_cover.webp` under `fish/` (some fish have an extra photo, e.g. hirame's `fish/hirame_blind.webp`; seabass files are named `suzuki*`)
  - squid (2): common + `squid-kit.js` + `egi/*` + `squid/<id>.json`, `squid/<id>_dorsal.webp`, `squid/<id>_side.webp`, `squid/<id>_ventral.webp`
  - shrimp (2): common + `shrimp-kit.js` + their `shrimp/` or `tenaga/` .glb + 2 .webp photos
  - objects (27): common + `objects/<id>.glb` (1 file each)
- The fish kit's opt-in `making` extra (15 files) is stored once at `kits/_shared/fish/making/…` instead of being duplicated into all 180 fish folders. `kits/_shared/` also holds `manifest.json` and `models-gallery.html`. `_shared` is not a model folder and is excluded from the 211 count.
- Totals: 796 unique source files, 171,727,219 bytes unique (≈172 MB), expanded to 1,799 file instances in the 211 model folders (common/group files repeated per model by design); `kits/` on disk = 291 MB, 1,816 files including `_shared`.
- Method: `work/download_kits.py` resolved every manifest entry with the page's own URL rule, downloaded each unique source once with curl (retrying transient DNS failures, curl rc=6, which all succeeded on retry), verified **every** file's byte size against the manifest `size` before accepting it, then copied it into each destination folder.

## Verification performed

- Re-read the manifest + my mapping from disk and checked all 1,799 destination files: **1799 present, 0 missing, 0 size mismatches.**
- Folder counts per tab match the table above (75/23/43/36/3/4/27).
- Magic-byte spot check over every `.glb` (header `glTF`) and `.webp` (`RIFF`) under `kits/<tab>/…`: no mismatches.

## ヒラメ deduplication note

The manifest is keyed by kit id and contains ヒラメ exactly once (id `hirame`, 5 item files including `fish/hirame_blind.webp`). In the fetched JS sources the display list (`glb-CRHOstq-.js`, 190 entries, all ids unique) and the similar-order list (`similar-order-BtqQTVBo.js`, 180 entries, unique) also contain `hirame` exactly once. So no duplicate kit exists in the current published data: sea = 75 unique ids including hirame, stored once at `kits/sea/hirame/`. If a rendered gallery view shows ヒラメ twice, both entries are the same kit id — port it once. (This is also flagged at the top of INVENTORY.md.)

## Not fetched (and why) — nothing from the 211 is missing

- **Gallery-runtime-only data, not part of any downloadable kit:** the page also renders some fish procedurally from JS (builders in `swim-style-*.js`, `tetra-*.js`, `oikawa-*.js`) and plant-object sway data (`objects/sway/<id>.bin`, loaded only for display). 14 ids in the display list (e.g. hakofugu, tsunodashi, polypterus, betta, discus_pigeon, itou, demekin, namazu, rakugaki, kinki, taiyaki, akaei, tobiuo, bristlenose) have no manifest entry and no kit files; they are outside the 211 downloadable models counted by the task/manifest, so they were not downloaded. The objects kit zip likewise does not include the sway `.bin` files.
- **Browser-zip templating** of README.md/example.html was intentionally not applied (raw originals kept; see above).

## Per-tab acquisition summary

| Tab | Models | Acquired | Missing |
|---|---|---|---|
| 海水魚 (sea) | 75 | 75 | 0 |
| 熱帯海水魚 (reef) | 23 | 23 | 0 |
| 淡水魚 (fresh) | 43 | 43 | 0 |
| 熱帯淡水魚 (tropical) | 36 | 36 | 0 |
| ぬいぐるみ (plush) | 3 | 3 | 0 |
| その他 (other) | 4 | 4 | 0 |
| オブジェクト (objects) | 27 | 27 | 0 |
| **Total** | **211** | **211** | **0** |

Full per-model detail (Japanese name, tab, folder, every file present, OK/MISSING) is in INVENTORY.md. Japanese names there are the manifest's `name.ja` (authoritative kit identity; note a few task-list names such as ヒラスズキ/ハマチ/キス do not occur in the manifest — the corresponding kits are the manifest's own names/ids, e.g. seabass=シーバス).
