# REPORT_PORT_02 — 熱帯海水魚 (reef) tab port

Method: per PORT_COMMON.md. Each kit's hi-res GLB (kits/reef/<id>/fish/<name>.glb, embedded photo texture) imported into Blender 4.2.3 (headless, local tarball in work/blender-dist/), normalized so the body length lies along X with center at origin, textures packed into the .blend, saved to blends/reef/<id>.blend, then one 480x360 EEVEE preview rendered from a 3/4 camera to blends/reef/<id>.png. Motion/rig code not ported (kits are static single meshes; custom _FIN/_PIV attributes are ignored by the glTF importer). Batch script: work/port_reef.py (generalized from work/port_sea.py); mapping: work/reef_mapping.json; raw results: work/port_reef_results.json; log: work/port_reef.log.

Summary: 23 OK / 0 FAIL / 23 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| チンアナゴ | `chinanago` | `kits/reef/chinanago/fish/chinanago.glb` | 11622 | `blends/reef/chinanago.blend` | `blends/reef/chinanago.png` | OK |
| ニシキアナゴ | `nishikianago` | `kits/reef/nishikianago/fish/nishikianago.glb` | 11622 | `blends/reef/nishikianago.blend` | `blends/reef/nishikianago.png` | OK |
| ゲーミングチンアナゴ | `gamingchinanago` | `kits/reef/gamingchinanago/fish/gamingchinanago.glb` | 11622 | `blends/reef/gamingchinanago.blend` | `blends/reef/gamingchinanago.png` | OK |
| ウツボ | `utsubo` | `kits/reef/utsubo/fish/utsubo.glb` | 8402 | `blends/reef/utsubo.blend` | `blends/reef/utsubo.png` | OK |
| カクレクマノミ | `kakurekumanomi` | `kits/reef/kakurekumanomi/fish/kakurekumanomi.glb` | 5254 | `blends/reef/kakurekumanomi.blend` | `blends/reef/kakurekumanomi.png` | OK |
| デバスズメダイ | `debasuzume` | `kits/reef/debasuzume/fish/debasuzume.glb` | 5222 | `blends/reef/debasuzume.blend` | `blends/reef/debasuzume.png` | OK |
| ルリスズメダイ | `rurisuzume` | `kits/reef/rurisuzume/fish/rurisuzume.glb` | 5230 | `blends/reef/rurisuzume.blend` | `blends/reef/rurisuzume.png` | OK |
| ハタタテハゼ | `hatatate` | `kits/reef/hatatate/fish/hatatate.glb` | 5120 | `blends/reef/hatatate.blend` | `blends/reef/hatatate.png` | OK |
| ニシキテグリ | `mandarin` | `kits/reef/mandarin/fish/mandarin.glb` | 5332 | `blends/reef/mandarin.blend` | `blends/reef/mandarin.png` | OK |
| ロイヤルグラマ | `royalgramma` | `kits/reef/royalgramma/fish/royalgramma.glb` | 5178 | `blends/reef/royalgramma.blend` | `blends/reef/royalgramma.png` | OK |
| アカネハナゴイ | `akanehanagoi` | `kits/reef/akanehanagoi/fish/akanehanagoi.glb` | 5280 | `blends/reef/akanehanagoi.blend` | `blends/reef/akanehanagoi.png` | OK |
| ミノカサゴ | `minokasago` | `kits/reef/minokasago/fish/minokasago.glb` | 6458 | `blends/reef/minokasago.blend` | `blends/reef/minokasago.png` | OK |
| ホンソメワケベラ | `honsomewake` | `kits/reef/honsomewake/fish/honsomewake.glb` | 4974 | `blends/reef/honsomewake.blend` | `blends/reef/honsomewake.png` | OK |
| メガネモチノウオ | `napoleon` | `kits/reef/napoleon/fish/napoleon.glb` | 5156 | `blends/reef/napoleon.blend` | `blends/reef/napoleon.png` | OK |
| タテジマキンチャクダイ | `tatejima` | `kits/reef/tatejima/fish/tatejima.glb` | 5212 | `blends/reef/tatejima.blend` | `blends/reef/tatejima.png` | OK |
| ソメワケヤッコ | `somewake` | `kits/reef/somewake/fish/somewake.glb` | 5228 | `blends/reef/somewake.blend` | `blends/reef/somewake.png` | OK |
| トゲチョウチョウウオ | `togecho` | `kits/reef/togecho/fish/togecho.glb` | 5384 | `blends/reef/togecho.blend` | `blends/reef/togecho.png` | OK |
| フエヤッコダイ | `fueyakko` | `kits/reef/fueyakko/fish/fueyakko.glb` | 5102 | `blends/reef/fueyakko.blend` | `blends/reef/fueyakko.png` | OK |
| ナンヨウツバメウオ | `tsubameuo` | `kits/reef/tsubameuo/fish/tsubameuo.glb` | 6140 | `blends/reef/tsubameuo.blend` | `blends/reef/tsubameuo.png` | OK |
| キイロハギ | `kiirohagi` | `kits/reef/kiirohagi/fish/kiirohagi.glb` | 5276 | `blends/reef/kiirohagi.blend` | `blends/reef/kiirohagi.png` | OK |
| ナンヨウハギ | `nanyouhagi` | `kits/reef/nanyouhagi/fish/nanyouhagi.glb` | 5130 | `blends/reef/nanyouhagi.blend` | `blends/reef/nanyouhagi.png` | OK |
| モンガラカワハギ | `mongara` | `kits/reef/mongara/fish/mongara.glb` | 5100 | `blends/reef/mongara.blend` | `blends/reef/mongara.png` | OK |
| ハリセンボン | `harisenbon` | `kits/reef/harisenbon/fish/harisenbon.glb` | 5020 | `blends/reef/harisenbon.blend` | `blends/reef/harisenbon.png` | OK |

Verification: all 46 output files (23 .blend + 23 .png) present on disk; all previews 480x360. Spot-checked previews (kakurekumanomi, minokasago, chinanago) are textured/colored 3/4 views, not grey clay.
