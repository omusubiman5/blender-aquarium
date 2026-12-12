# REPORT_PORT_03 — 淡水魚 (fresh) tab port

Method: per PORT_COMMON.md, same pipeline as Port 01 (sea). Each kit's hi-res GLB (kits/fresh/<id>/fish/<id>.glb, embedded photo texture) imported into Blender 4.2.3 (headless, work/blender-dist/), normalized so the body length lies along X with center at origin, textures packed into the .blend, saved to blends/fresh/<id>.blend, then one 480x360 EEVEE preview rendered from a 3/4 camera to blends/fresh/<id>.png. Motion/rig code not ported (kits are static single meshes; custom swim attributes are ignored by the glTF importer). Batch script: work/port_fresh.py (adapted from work/port_sea.py); mapping: work/fresh_mapping.json; raw results: work/port_fresh_results.json; log: work/port_fresh.log.

Name mapping notes: カムルチー = kit `kamuruchi` (INVENTORY: カムルチー（ライギョ）); 幹之メダカ = kit `miyuki` (INVENTORY: 幹之（みゆき）メダカ). All other task names match INVENTORY fresh table exactly; all 43 GLBs are named <kit-id>.glb.

Summary: 43 OK / 0 FAIL / 43 total

| Japanese name | Kit id | Source GLB | Triangles | Blend | Preview | Status |
|---|---|---|---|---|---|---|
| 金魚（和金） | `wakin` | `kits/fresh/wakin/fish/wakin.glb` | 5078 | `blends/fresh/wakin.blend` | `blends/fresh/wakin.png` | OK |
| コメット | `comet` | `kits/fresh/comet/fish/comet.glb` | 5932 | `blends/fresh/comet.blend` | `blends/fresh/comet.png` | OK |
| 朱文金 | `shubunkin` | `kits/fresh/shubunkin/fish/shubunkin.glb` | 5918 | `blends/fresh/shubunkin.blend` | `blends/fresh/shubunkin.png` | OK |
| 琉金 | `ryukin` | `kits/fresh/ryukin/fish/ryukin.glb` | 6566 | `blends/fresh/ryukin.blend` | `blends/fresh/ryukin.png` | OK |
| オランダシシガシラ | `oranda` | `kits/fresh/oranda/fish/oranda.glb` | 6400 | `blends/fresh/oranda.blend` | `blends/fresh/oranda.png` | OK |
| 東錦 | `azumanishiki` | `kits/fresh/azumanishiki/fish/azumanishiki.glb` | 6352 | `blends/fresh/azumanishiki.blend` | `blends/fresh/azumanishiki.png` | OK |
| ランチュウ | `ranchu` | `kits/fresh/ranchu/fish/ranchu.glb` | 5088 | `blends/fresh/ranchu.blend` | `blends/fresh/ranchu.png` | OK |
| コイ（真鯉） | `magoi` | `kits/fresh/magoi/fish/magoi.glb` | 5032 | `blends/fresh/magoi.blend` | `blends/fresh/magoi.png` | OK |
| 錦鯉 | `nishikigoi` | `kits/fresh/nishikigoi/fish/nishikigoi.glb` | 5048 | `blends/fresh/nishikigoi.blend` | `blends/fresh/nishikigoi.png` | OK |
| 錦鯉（紅白） | `koi_kohaku` | `kits/fresh/koi_kohaku/fish/koi_kohaku.glb` | 5056 | `blends/fresh/koi_kohaku.blend` | `blends/fresh/koi_kohaku.png` | OK |
| 錦鯉（昭和三色） | `koi_showa` | `kits/fresh/koi_showa/fish/koi_showa.glb` | 5026 | `blends/fresh/koi_showa.blend` | `blends/fresh/koi_showa.png` | OK |
| 錦鯉（黄金） | `koi_ogon` | `kits/fresh/koi_ogon/fish/koi_ogon.glb` | 5034 | `blends/fresh/koi_ogon.blend` | `blends/fresh/koi_ogon.png` | OK |
| ギンブナ | `ginbuna` | `kits/fresh/ginbuna/fish/ginbuna.glb` | 5084 | `blends/fresh/ginbuna.blend` | `blends/fresh/ginbuna.png` | OK |
| ヘラブナ | `herabuna` | `kits/fresh/herabuna/fish/herabuna.glb` | 5660 | `blends/fresh/herabuna.blend` | `blends/fresh/herabuna.png` | OK |
| ヤリタナゴ | `yaritanago` | `kits/fresh/yaritanago/fish/yaritanago.glb` | 4974 | `blends/fresh/yaritanago.blend` | `blends/fresh/yaritanago.png` | OK |
| タイリクバラタナゴ | `baratanago` | `kits/fresh/baratanago/fish/baratanago.glb` | 5104 | `blends/fresh/baratanago.blend` | `blends/fresh/baratanago.png` | OK |
| オイカワ（オス・婚姻色） | `oikawa_male` | `kits/fresh/oikawa_male/fish/oikawa_male.glb` | 5058 | `blends/fresh/oikawa_male.blend` | `blends/fresh/oikawa_male.png` | OK |
| オイカワ（オス・青緑） | `oikawa_male2` | `kits/fresh/oikawa_male2/fish/oikawa_male2.glb` | 5058 | `blends/fresh/oikawa_male2.blend` | `blends/fresh/oikawa_male2.png` | OK |
| オイカワ（メス） | `oikawa_female` | `kits/fresh/oikawa_female/fish/oikawa_female.glb` | 5008 | `blends/fresh/oikawa_female.blend` | `blends/fresh/oikawa_female.png` | OK |
| カワムツ | `kawamutsu` | `kits/fresh/kawamutsu/fish/kawamutsu.glb` | 4982 | `blends/fresh/kawamutsu.blend` | `blends/fresh/kawamutsu.png` | OK |
| ウグイ | `ugui` | `kits/fresh/ugui/fish/ugui.glb` | 4908 | `blends/fresh/ugui.blend` | `blends/fresh/ugui.png` | OK |
| モツゴ | `motsugo` | `kits/fresh/motsugo/fish/motsugo.glb` | 4988 | `blends/fresh/motsugo.blend` | `blends/fresh/motsugo.png` | OK |
| カマツカ | `kamatsuka` | `kits/fresh/kamatsuka/fish/kamatsuka.glb` | 5014 | `blends/fresh/kamatsuka.blend` | `blends/fresh/kamatsuka.png` | OK |
| ドクターフィッシュ | `garra` | `kits/fresh/garra/fish/garra.glb` | 4970 | `blends/fresh/garra.blend` | `blends/fresh/garra.png` | OK |
| メダカ | `medaka` | `kits/fresh/medaka/fish/medaka.glb` | 5014 | `blends/fresh/medaka.blend` | `blends/fresh/medaka.png` | OK |
| 楊貴妃メダカ | `youkihi` | `kits/fresh/youkihi/fish/youkihi.glb` | 5020 | `blends/fresh/youkihi.blend` | `blends/fresh/youkihi.png` | OK |
| 幹之メダカ | `miyuki` | `kits/fresh/miyuki/fish/miyuki.glb` | 5016 | `blends/fresh/miyuki.blend` | `blends/fresh/miyuki.png` | OK |
| アマゴ | `amago` | `kits/fresh/amago/fish/amago.glb` | 4942 | `blends/fresh/amago.blend` | `blends/fresh/amago.png` | OK |
| ヤマメ | `yamame` | `kits/fresh/yamame/fish/yamame.glb` | 4942 | `blends/fresh/yamame.blend` | `blends/fresh/yamame.png` | OK |
| イワナ | `iwana` | `kits/fresh/iwana/fish/iwana.glb` | 4930 | `blends/fresh/iwana.blend` | `blends/fresh/iwana.png` | OK |
| ニジマス | `nijimasu` | `kits/fresh/nijimasu/fish/nijimasu.glb` | 4922 | `blends/fresh/nijimasu.blend` | `blends/fresh/nijimasu.png` | OK |
| 鮎 | `ayu` | `kits/fresh/ayu/fish/ayu.glb` | 4944 | `blends/fresh/ayu.blend` | `blends/fresh/ayu.png` | OK |
| ワカサギ | `wakasagi` | `kits/fresh/wakasagi/fish/wakasagi.glb` | 4892 | `blends/fresh/wakasagi.blend` | `blends/fresh/wakasagi.png` | OK |
| ドジョウ | `dojou` | `kits/fresh/dojou/fish/dojou.glb` | 4872 | `blends/fresh/dojou.blend` | `blends/fresh/dojou.png` | OK |
| シマドジョウ | `shimadojou` | `kits/fresh/shimadojou/fish/shimadojou.glb` | 4900 | `blends/fresh/shimadojou.blend` | `blends/fresh/shimadojou.png` | OK |
| ヨシノボリ | `yoshinobori` | `kits/fresh/yoshinobori/fish/yoshinobori.glb` | 5094 | `blends/fresh/yoshinobori.blend` | `blends/fresh/yoshinobori.png` | OK |
| ドンコ | `donko` | `kits/fresh/donko/fish/donko.glb` | 5078 | `blends/fresh/donko.blend` | `blends/fresh/donko.png` | OK |
| ブラックバス | `blackbass` | `kits/fresh/blackbass/fish/blackbass.glb` | 4988 | `blends/fresh/blackbass.blend` | `blends/fresh/blackbass.png` | OK |
| ブルーギル | `bluegill` | `kits/fresh/bluegill/fish/bluegill.glb` | 5166 | `blends/fresh/bluegill.blend` | `blends/fresh/bluegill.png` | OK |
| オヤニラミ | `oyanirami` | `kits/fresh/oyanirami/fish/oyanirami.glb` | 5162 | `blends/fresh/oyanirami.blend` | `blends/fresh/oyanirami.png` | OK |
| カムルチー | `kamuruchi` | `kits/fresh/kamuruchi/fish/kamuruchi.glb` | 4960 | `blends/fresh/kamuruchi.blend` | `blends/fresh/kamuruchi.png` | OK |
| アリゲーターガー | `gar` | `kits/fresh/gar/fish/gar.glb` | 4884 | `blends/fresh/gar.blend` | `blends/fresh/gar.png` | OK |
| ニホンウナギ | `unagi` | `kits/fresh/unagi/fish/unagi.glb` | 8446 | `blends/fresh/unagi.blend` | `blends/fresh/unagi.png` | OK |

Summary: 43 OK / 0 FAIL / 43 total

Verification: all 43 .blend and 43 .png present in blends/fresh/; every PNG is 480x360 and non-uniform (color-variance check, no grey-clay/flat renders); spot-checked previews for wakin, unagi, gar, medaka, youkihi, miyuki visually (textured, fully in frame).
Fix applied during verification: medaka / youkihi / miyuki (body length 0.035 m, vs ~0.18 m for most kits) initially rendered blank because the camera distance (~0.08 m) fell inside Blender's default camera clip_start of 0.1 m. The three .blend files were unaffected (geometry/texture correct); previews were re-rendered from the saved .blends with clip_start=0.0001 (work/fix_medaka.py) and re-verified visually and by variance check.
