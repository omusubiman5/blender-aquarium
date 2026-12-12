# REPORT_PORT_07 — オブジェクト (objects) tab port

Method: per PORT_COMMON.md, batch script `work/port_objects.py` run headless in Blender 4.2.3 (`work/blender-dist/`), raw results in `work/port_objects_results.json`, log in `work/port_objects.log`, name-to-kit mapping in `work/objects_mapping.json` (from INVENTORY.md Port 00). Outputs in `blends/objects/`: one `.blend` (GLB textures packed) and one 480x360 EEVEE preview (`.png`, 3/4 view, textured) per model. Motion code not ported (kits state the models do not move).

All 27 kits are plain glTF PBR GLBs with embedded textures (base colour, normal map, roughness; plants use alpha cut-outs, double-sided; crevice shading in vertex colours already in the GLB). Port = import each GLB as-is with Blender's glTF importer (which sets up the PBR nodes, alpha hashing for cut-outs, and vertex-colour multiplication), centre at the origin keeping the imported orientation — glTF Y-up becomes Blender Z-up, so plants stand up and sand lies flat; the axis-normalisation used for the fish tabs was deliberately NOT applied here, as it would lay tall plants (e.g. vallis) on their side — then pack textures and save. One exception: `hair` (ショートヘアーグラス) has no image textures in its GLB at all — its material is vertex-colour only — so its blend correctly contains no image datablocks; colour comes from the baked vertex colours.

Summary: 27 OK / 0 FAIL / 27 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| 黒い大岩 | `r0` | `kits/objects/r0/objects/r0.glb` | 24000 | `blends/objects/r0.blend` | `blends/objects/r0.png` | OK |
| 平たい岩 | `r1` | `kits/objects/r1/objects/r1.glb` | 30420 | `blends/objects/r1.blend` | `blends/objects/r1.png` | OK |
| 丸い岩 | `r2` | `kits/objects/r2/objects/r2.glb` | 12500 | `blends/objects/r2.blend` | `blends/objects/r2.png` | OK |
| 角ばった岩 | `r3` | `kits/objects/r3/objects/r3.glb` | 5780 | `blends/objects/r3.blend` | `blends/objects/r3.png` | OK |
| 風山石1 | `k1` | `kits/objects/k1/objects/k1.glb` | 24000 | `blends/objects/k1.blend` | `blends/objects/k1.png` | OK |
| 風山石2 | `k2` | `kits/objects/k2/objects/k2.glb` | 24000 | `blends/objects/k2.blend` | `blends/objects/k2.png` | OK |
| 風山石3 | `k3` | `kits/objects/k3/objects/k3.glb` | 24000 | `blends/objects/k3.blend` | `blends/objects/k3.png` | OK |
| 風山石4 | `k4` | `kits/objects/k4/objects/k4.glb` | 24000 | `blends/objects/k4.blend` | `blends/objects/k4.png` | OK |
| 風山石5 | `k5` | `kits/objects/k5/objects/k5.glb` | 17568 | `blends/objects/k5.blend` | `blends/objects/k5.png` | OK |
| 枝流木 | `w1` | `kits/objects/w1/objects/w1.glb` | 9999 | `blends/objects/w1.blend` | `blends/objects/w1.png` | OK |
| 太い流木（Y字） | `w2` | `kits/objects/w2/objects/w2.glb` | 10000 | `blends/objects/w2.blend` | `blends/objects/w2.png` | OK |
| 太い流木（S字） | `w3` | `kits/objects/w3/objects/w3.glb` | 10000 | `blends/objects/w3.blend` | `blends/objects/w3.png` | OK |
| アマゾンソード | `sword` | `kits/objects/sword/objects/sword.glb` | 9288 | `blends/objects/sword.blend` | `blends/objects/sword.png` | OK |
| アマゾンソード（立つ） | `swordUp` | `kits/objects/swordUp/objects/swordUp.glb` | 9396 | `blends/objects/swordUp.blend` | `blends/objects/swordUp.png` | OK |
| バリスネリア | `vallis` | `kits/objects/vallis/objects/vallis.glb` | 2912 | `blends/objects/vallis.blend` | `blends/objects/vallis.png` | OK |
| ロタラ | `rotala` | `kits/objects/rotala/objects/rotala.glb` | 7184 | `blends/objects/rotala.blend` | `blends/objects/rotala.png` | OK |
| ルドウィジア・ルビン | `ludwigia` | `kits/objects/ludwigia/objects/ludwigia.glb` | 5431 | `blends/objects/ludwigia.blend` | `blends/objects/ludwigia.png` | OK |
| ハイグロフィラ | `hygro` | `kits/objects/hygro/objects/hygro.glb` | 5497 | `blends/objects/hygro.blend` | `blends/objects/hygro.png` | OK |
| クリプトコリネ | `crypt` | `kits/objects/crypt/objects/crypt.glb` | 7350 | `blends/objects/crypt.blend` | `blends/objects/crypt.png` | OK |
| アヌビアス・ナナ | `anubias` | `kits/objects/anubias/objects/anubias.glb` | 2420 | `blends/objects/anubias.blend` | `blends/objects/anubias.png` | OK |
| ミクロソリウム | `fern` | `kits/objects/fern/objects/fern.glb` | 9415 | `blends/objects/fern.blend` | `blends/objects/fern.png` | OK |
| ウィローモス | `moss` | `kits/objects/moss/objects/moss.glb` | 4728 | `blends/objects/moss.blend` | `blends/objects/moss.png` | OK |
| ショートヘアーグラス | `hair` | `kits/objects/hair/objects/hair.glb` | 16900 | `blends/objects/hair.blend` | `blends/objects/hair.png` | OK |
| キューバパールグラス | `hc` | `kits/objects/hc/objects/hc.glb` | 26002 | `blends/objects/hc.blend` | `blends/objects/hc.png` | OK |
| ニューラージパールグラス | `montecarlo` | `kits/objects/montecarlo/objects/montecarlo.glb` | 11892 | `blends/objects/montecarlo.blend` | `blends/objects/montecarlo.png` | OK |
| サンゴ砂 | `coral_sand` | `kits/objects/coral_sand/objects/coral_sand.glb` | 10 | `blends/objects/coral_sand.blend` | `blends/objects/coral_sand.png` | OK |
| 川砂 | `river_sand` | `kits/objects/river_sand/objects/river_sand.glb` | 10 | `blends/objects/river_sand.blend` | `blends/objects/river_sand.png` | OK |

Verification: all 27 `.blend` and 27 `.png` present in `blends/objects/`; every PNG is 480x360 and non-uniform (unique colours in a 120x90 downsample: 407–2963, no grey-clay renders); a 27-cell contact sheet was visually checked — every model is textured, correctly oriented (plants upright, carpet plants and sand tiles flat, rocks/driftwood resting naturally) and fully in frame, none cropped, sideways or blank. Each `.blend` was re-opened headless: mesh counts and triangle counts match the port results exactly for all 27 (sand tiles: 2 meshes, 10 triangles each, as in the kit), and embedded textures are packed in every blend except `hair` (vertex-colour only in source, see above).
