# INDEX — Blender aquarium (なちゃっと水族館, CC0 1.0)

Final index of the Blender port (Port 98 — supersedes Port 99's 152-model index now that reef/tropical are ported here). Japanese names, tab order and kit ids are from
`INVENTORY.md` (Port 00; names are the manifest's `name.ja`). Paths are relative to this
workspace (`/home/masato/hermes-meta/work/aquarium-port/`). Status is computed from disk
(blend present with valid `BLENDER` header, preview PNG present at 480x360 and non-uniform)
and cross-checked against `REPORT_PORT_01.md` .. `REPORT_PORT_07.md` (per-tab summaries below).

Coverage: all 211 models (sea 75 + reef 23 + fresh 43 + tropical 36 + plush 3 + other 4 + objects 27),
all ported in this workspace. Gallery total (Port 00): 211.

## Totals against the gallery's 211

| Tab | Slug | Models | OK | FAIL | Gallery total | Source report |
|---|---|---|---|---|---|---|
| 海水魚 | `sea` | 75 | 75 | 0 | 75 | REPORT_PORT_01.md (reports 75 OK / 0 FAIL / 75 total) |
| 熱帯海水魚 | `reef` | 23 | 23 | 0 | 23 | REPORT_PORT_02.md (reports 23 OK / 0 FAIL / 23 total) |
| 淡水魚 | `fresh` | 43 | 43 | 0 | 43 | REPORT_PORT_03.md (reports 43 OK / 0 FAIL / 43 total) |
| 熱帯淡水魚 | `tropical` | 36 | 36 | 0 | 36 | REPORT_PORT_04.md (reports 36 OK / 0 FAIL / 36 total) |
| ぬいぐるみ | `plush` | 3 | 3 | 0 | 3 | REPORT_PORT_05.md (reports 3 OK / 0 FAIL / 3 total) |
| その他 | `other` | 4 | 4 | 0 | 4 | REPORT_PORT_06.md (reports 4 OK / 0 FAIL / 4 total) |
| オブジェクト | `objects` | 27 | 27 | 0 | 27 | REPORT_PORT_07.md (reports 27 OK / 0 FAIL / 27 total) |
| **Total** | | **211** | **211** | **0** | **211** | |

Contact sheets (one per tab, preview PNGs in inventory order): `blends/lineup_sea.png` (1236x3186), `blends/lineup_reef.png` (1236x1066), `blends/lineup_fresh.png` (1236x1914), `blends/lineup_tropical.png` (1236x1702), `blends/lineup_plush.png` (744x218), `blends/lineup_other.png` (990x218), `blends/lineup_objects.png` (1236x1278).

## 海水魚 (sea) — 75 models, 75 OK / 0 FAIL

Lineup: `blends/lineup_sea.png`  Source: `REPORT_PORT_01.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | アジ | 海水魚 (`sea`) | `aji` | `blends/sea/aji.blend` | `blends/sea/aji.png` | OK |
| 2 | シーバス | 海水魚 (`sea`) | `seabass` | `blends/sea/seabass.blend` | `blends/sea/seabass.png` | OK |
| 3 | メバル | 海水魚 (`sea`) | `mebaru` | `blends/sea/mebaru.blend` | `blends/sea/mebaru.png` | OK |
| 4 | カサゴ | 海水魚 (`sea`) | `kasago` | `blends/sea/kasago.blend` | `blends/sea/kasago.png` | OK |
| 5 | サバ | 海水魚 (`sea`) | `saba` | `blends/sea/saba.blend` | `blends/sea/saba.png` | OK |
| 6 | タチウオ | 海水魚 (`sea`) | `tachiuo` | `blends/sea/tachiuo.blend` | `blends/sea/tachiuo.png` | OK |
| 7 | カマス | 海水魚 (`sea`) | `kamasu` | `blends/sea/kamasu.blend` | `blends/sea/kamasu.png` | OK |
| 8 | サワラ | 海水魚 (`sea`) | `sawara` | `blends/sea/sawara.blend` | `blends/sea/sawara.png` | OK |
| 9 | ブリ | 海水魚 (`sea`) | `buri` | `blends/sea/buri.blend` | `blends/sea/buri.png` | OK |
| 10 | ヒラマサ | 海水魚 (`sea`) | `hiramasa` | `blends/sea/hiramasa.blend` | `blends/sea/hiramasa.png` | OK |
| 11 | マゴチ | 海水魚 (`sea`) | `magochi` | `blends/sea/magochi.blend` | `blends/sea/magochi.png` | OK |
| 12 | キハダ | 海水魚 (`sea`) | `kihada` | `blends/sea/kihada.blend` | `blends/sea/kihada.png` | OK |
| 13 | クロダイ | 海水魚 (`sea`) | `kurodai` | `blends/sea/kurodai.blend` | `blends/sea/kurodai.png` | OK |
| 14 | マダイ | 海水魚 (`sea`) | `madai` | `blends/sea/madai.blend` | `blends/sea/madai.png` | OK |
| 15 | イサキ | 海水魚 (`sea`) | `isaki` | `blends/sea/isaki.blend` | `blends/sea/isaki.png` | OK |
| 16 | カタクチイワシ | 海水魚 (`sea`) | `katakuchi` | `blends/sea/katakuchi.blend` | `blends/sea/katakuchi.png` | OK |
| 17 | 尾長グレ | 海水魚 (`sea`) | `onagagure` | `blends/sea/onagagure.blend` | `blends/sea/onagagure.png` | OK |
| 18 | イサキ（幼魚） | 海水魚 (`sea`) | `isaki_young` | `blends/sea/isaki_young.blend` | `blends/sea/isaki_young.png` | OK |
| 19 | 口太グレ | 海水魚 (`sea`) | `kuchibuto` | `blends/sea/kuchibuto.blend` | `blends/sea/kuchibuto.png` | OK |
| 20 | シブダイ | 海水魚 (`sea`) | `shibudai` | `blends/sea/shibudai.blend` | `blends/sea/shibudai.png` | OK |
| 21 | シイラ | 海水魚 (`sea`) | `shiira` | `blends/sea/shiira.blend` | `blends/sea/shiira.png` | OK |
| 22 | ボラ | 海水魚 (`sea`) | `bora` | `blends/sea/bora.blend` | `blends/sea/bora.png` | OK |
| 23 | タツノオトシゴ | 海水魚 (`sea`) | `tatsunootoshigo` | `blends/sea/tatsunootoshigo.blend` | `blends/sea/tatsunootoshigo.png` | OK |
| 24 | ヒラメ | 海水魚 (`sea`) | `hirame` | `blends/sea/hirame.blend` | `blends/sea/hirame.png` | OK |
| 25 | キンメダイ | 海水魚 (`sea`) | `kinmedai` | `blends/sea/kinmedai.blend` | `blends/sea/kinmedai.png` | OK |
| 26 | サンマ | 海水魚 (`sea`) | `sanma` | `blends/sea/sanma.blend` | `blends/sea/sanma.png` | OK |
| 27 | シマアジ | 海水魚 (`sea`) | `shimaaji` | `blends/sea/shimaaji.blend` | `blends/sea/shimaaji.png` | OK |
| 28 | ノドグロ | 海水魚 (`sea`) | `nodoguro` | `blends/sea/nodoguro.blend` | `blends/sea/nodoguro.png` | OK |
| 29 | マハゼ | 海水魚 (`sea`) | `mahaze` | `blends/sea/mahaze.blend` | `blends/sea/mahaze.png` | OK |
| 30 | キジハタ | 海水魚 (`sea`) | `kijihata` | `blends/sea/kijihata.blend` | `blends/sea/kijihata.png` | OK |
| 31 | イトヨリダイ | 海水魚 (`sea`) | `itoyori` | `blends/sea/itoyori.blend` | `blends/sea/itoyori.png` | OK |
| 32 | イカナゴ | 海水魚 (`sea`) | `ikanago` | `blends/sea/ikanago.blend` | `blends/sea/ikanago.png` | OK |
| 33 | シロザケ | 海水魚 (`sea`) | `shirozake` | `blends/sea/shirozake.blend` | `blends/sea/shirozake.png` | OK |
| 34 | サヨリ | 海水魚 (`sea`) | `sayori` | `blends/sea/sayori.blend` | `blends/sea/sayori.png` | OK |
| 35 | ネンブツダイ | 海水魚 (`sea`) | `nenbutsu` | `blends/sea/nenbutsu.blend` | `blends/sea/nenbutsu.png` | OK |
| 36 | キュウセン | 海水魚 (`sea`) | `kyusen` | `blends/sea/kyusen.blend` | `blends/sea/kyusen.png` | OK |
| 37 | マイワシ | 海水魚 (`sea`) | `maiwashi` | `blends/sea/maiwashi.blend` | `blends/sea/maiwashi.png` | OK |
| 38 | ウルメイワシ | 海水魚 (`sea`) | `urumeiwashi` | `blends/sea/urumeiwashi.blend` | `blends/sea/urumeiwashi.png` | OK |
| 39 | キビナゴ | 海水魚 (`sea`) | `kibinago` | `blends/sea/kibinago.blend` | `blends/sea/kibinago.png` | OK |
| 40 | ゴンズイ | 海水魚 (`sea`) | `gonzui` | `blends/sea/gonzui.blend` | `blends/sea/gonzui.png` | OK |
| 41 | カゴカキダイ | 海水魚 (`sea`) | `kagokakidai` | `blends/sea/kagokakidai.blend` | `blends/sea/kagokakidai.png` | OK |
| 42 | ウマヅラハギ | 海水魚 (`sea`) | `umazurahagi` | `blends/sea/umazurahagi.blend` | `blends/sea/umazurahagi.png` | OK |
| 43 | クロムツ | 海水魚 (`sea`) | `kuromutsu` | `blends/sea/kuromutsu.blend` | `blends/sea/kuromutsu.png` | OK |
| 44 | イシガキダイ | 海水魚 (`sea`) | `ishigakidai` | `blends/sea/ishigakidai.blend` | `blends/sea/ishigakidai.png` | OK |
| 45 | イシダイ | 海水魚 (`sea`) | `ishidai` | `blends/sea/ishidai.blend` | `blends/sea/ishidai.png` | OK |
| 46 | トラフグ | 海水魚 (`sea`) | `torafugu` | `blends/sea/torafugu.blend` | `blends/sea/torafugu.png` | OK |
| 47 | スズメダイ | 海水魚 (`sea`) | `suzumedai` | `blends/sea/suzumedai.blend` | `blends/sea/suzumedai.png` | OK |
| 48 | ニシン | 海水魚 (`sea`) | `nishin` | `blends/sea/nishin.blend` | `blends/sea/nishin.png` | OK |
| 49 | クサフグ | 海水魚 (`sea`) | `kusafugu` | `blends/sea/kusafugu.blend` | `blends/sea/kusafugu.png` | OK |
| 50 | アマダイ | 海水魚 (`sea`) | `amadai` | `blends/sea/amadai.blend` | `blends/sea/amadai.png` | OK |
| 51 | スケトウダラ | 海水魚 (`sea`) | `suketoudara` | `blends/sea/suketoudara.blend` | `blends/sea/suketoudara.png` | OK |
| 52 | ホウボウ | 海水魚 (`sea`) | `houbou` | `blends/sea/houbou.blend` | `blends/sea/houbou.png` | OK |
| 53 | コブダイ | 海水魚 (`sea`) | `kobudai` | `blends/sea/kobudai.blend` | `blends/sea/kobudai.png` | OK |
| 54 | クロマグロ | 海水魚 (`sea`) | `kuromaguro` | `blends/sea/kuromaguro.blend` | `blends/sea/kuromaguro.png` | OK |
| 55 | シロギス | 海水魚 (`sea`) | `shirogisu` | `blends/sea/shirogisu.blend` | `blends/sea/shirogisu.png` | OK |
| 56 | カワハギ | 海水魚 (`sea`) | `kawahagi` | `blends/sea/kawahagi.blend` | `blends/sea/kawahagi.png` | OK |
| 57 | カンパチ | 海水魚 (`sea`) | `kanpachi` | `blends/sea/kanpachi.blend` | `blends/sea/kanpachi.png` | OK |
| 58 | カツオ | 海水魚 (`sea`) | `katsuo` | `blends/sea/katsuo.blend` | `blends/sea/katsuo.png` | OK |
| 59 | マハタ | 海水魚 (`sea`) | `mahata` | `blends/sea/mahata.blend` | `blends/sea/mahata.png` | OK |
| 60 | シシャモ | 海水魚 (`sea`) | `shishamo` | `blends/sea/shishamo.blend` | `blends/sea/shishamo.png` | OK |
| 61 | ハタハタ | 海水魚 (`sea`) | `hatahata` | `blends/sea/hatahata.blend` | `blends/sea/hatahata.png` | OK |
| 62 | コノシロ | 海水魚 (`sea`) | `konoshiro` | `blends/sea/konoshiro.blend` | `blends/sea/konoshiro.png` | OK |
| 63 | マコガレイ | 海水魚 (`sea`) | `makogarei` | `blends/sea/makogarei.blend` | `blends/sea/makogarei.png` | OK |
| 64 | ホッケ | 海水魚 (`sea`) | `hokke` | `blends/sea/hokke.blend` | `blends/sea/hokke.png` | OK |
| 65 | マアナゴ | 海水魚 (`sea`) | `maanago` | `blends/sea/maanago.blend` | `blends/sea/maanago.png` | OK |
| 66 | アイナメ | 海水魚 (`sea`) | `ainame` | `blends/sea/ainame.blend` | `blends/sea/ainame.png` | OK |
| 67 | マダラ | 海水魚 (`sea`) | `madara` | `blends/sea/madara.blend` | `blends/sea/madara.png` | OK |
| 68 | マナガツオ | 海水魚 (`sea`) | `managatsuo` | `blends/sea/managatsuo.blend` | `blends/sea/managatsuo.png` | OK |
| 69 | ブダイ | 海水魚 (`sea`) | `budai` | `blends/sea/budai.blend` | `blends/sea/budai.png` | OK |
| 70 | アカハタ | 海水魚 (`sea`) | `akahata` | `blends/sea/akahata.blend` | `blends/sea/akahata.png` | OK |
| 71 | クエ | 海水魚 (`sea`) | `kue` | `blends/sea/kue.blend` | `blends/sea/kue.png` | OK |
| 72 | アイゴ | 海水魚 (`sea`) | `aigo` | `blends/sea/aigo.blend` | `blends/sea/aigo.png` | OK |
| 73 | シログチ | 海水魚 (`sea`) | `shiroguchi` | `blends/sea/shiroguchi.blend` | `blends/sea/shiroguchi.png` | OK |
| 74 | マトウダイ | 海水魚 (`sea`) | `matoudai` | `blends/sea/matoudai.blend` | `blends/sea/matoudai.png` | OK |
| 75 | ちびのマダイ | 海水魚 (`sea`) | `chibidai` | `blends/sea/chibidai.blend` | `blends/sea/chibidai.png` | OK |

## 熱帯海水魚 (reef) — 23 models, 23 OK / 0 FAIL

Lineup: `blends/lineup_reef.png`  Source: `REPORT_PORT_02.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | ゲーミングチンアナゴ | 熱帯海水魚 (`reef`) | `gamingchinanago` | `blends/reef/gamingchinanago.blend` | `blends/reef/gamingchinanago.png` | OK |
| 2 | ニシキアナゴ | 熱帯海水魚 (`reef`) | `nishikianago` | `blends/reef/nishikianago.blend` | `blends/reef/nishikianago.png` | OK |
| 3 | チンアナゴ | 熱帯海水魚 (`reef`) | `chinanago` | `blends/reef/chinanago.blend` | `blends/reef/chinanago.png` | OK |
| 4 | ロイヤルグラマ | 熱帯海水魚 (`reef`) | `royalgramma` | `blends/reef/royalgramma.blend` | `blends/reef/royalgramma.png` | OK |
| 5 | デバスズメダイ | 熱帯海水魚 (`reef`) | `debasuzume` | `blends/reef/debasuzume.blend` | `blends/reef/debasuzume.png` | OK |
| 6 | アカネハナゴイ | 熱帯海水魚 (`reef`) | `akanehanagoi` | `blends/reef/akanehanagoi.blend` | `blends/reef/akanehanagoi.png` | OK |
| 7 | ホンソメワケベラ | 熱帯海水魚 (`reef`) | `honsomewake` | `blends/reef/honsomewake.blend` | `blends/reef/honsomewake.png` | OK |
| 8 | ソメワケヤッコ | 熱帯海水魚 (`reef`) | `somewake` | `blends/reef/somewake.blend` | `blends/reef/somewake.png` | OK |
| 9 | メガネモチノウオ | 熱帯海水魚 (`reef`) | `napoleon` | `blends/reef/napoleon.blend` | `blends/reef/napoleon.png` | OK |
| 10 | ハタタテハゼ | 熱帯海水魚 (`reef`) | `hatatate` | `blends/reef/hatatate.blend` | `blends/reef/hatatate.png` | OK |
| 11 | ルリスズメダイ | 熱帯海水魚 (`reef`) | `rurisuzume` | `blends/reef/rurisuzume.blend` | `blends/reef/rurisuzume.png` | OK |
| 12 | ナンヨウハギ | 熱帯海水魚 (`reef`) | `nanyouhagi` | `blends/reef/nanyouhagi.blend` | `blends/reef/nanyouhagi.png` | OK |
| 13 | ウツボ | 熱帯海水魚 (`reef`) | `utsubo` | `blends/reef/utsubo.blend` | `blends/reef/utsubo.png` | OK |
| 14 | ナンヨウツバメウオ | 熱帯海水魚 (`reef`) | `tsubameuo` | `blends/reef/tsubameuo.blend` | `blends/reef/tsubameuo.png` | OK |
| 15 | ハリセンボン | 熱帯海水魚 (`reef`) | `harisenbon` | `blends/reef/harisenbon.blend` | `blends/reef/harisenbon.png` | OK |
| 16 | フエヤッコダイ | 熱帯海水魚 (`reef`) | `fueyakko` | `blends/reef/fueyakko.blend` | `blends/reef/fueyakko.png` | OK |
| 17 | カクレクマノミ | 熱帯海水魚 (`reef`) | `kakurekumanomi` | `blends/reef/kakurekumanomi.blend` | `blends/reef/kakurekumanomi.png` | OK |
| 18 | タテジマキンチャクダイ | 熱帯海水魚 (`reef`) | `tatejima` | `blends/reef/tatejima.blend` | `blends/reef/tatejima.png` | OK |
| 19 | キイロハギ | 熱帯海水魚 (`reef`) | `kiirohagi` | `blends/reef/kiirohagi.blend` | `blends/reef/kiirohagi.png` | OK |
| 20 | ニシキテグリ | 熱帯海水魚 (`reef`) | `mandarin` | `blends/reef/mandarin.blend` | `blends/reef/mandarin.png` | OK |
| 21 | モンガラカワハギ | 熱帯海水魚 (`reef`) | `mongara` | `blends/reef/mongara.blend` | `blends/reef/mongara.png` | OK |
| 22 | トゲチョウチョウウオ | 熱帯海水魚 (`reef`) | `togecho` | `blends/reef/togecho.blend` | `blends/reef/togecho.png` | OK |
| 23 | ミノカサゴ | 熱帯海水魚 (`reef`) | `minokasago` | `blends/reef/minokasago.blend` | `blends/reef/minokasago.png` | OK |

## 淡水魚 (fresh) — 43 models, 43 OK / 0 FAIL

Lineup: `blends/lineup_fresh.png`  Source: `REPORT_PORT_03.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | アマゴ | 淡水魚 (`fresh`) | `amago` | `blends/fresh/amago.blend` | `blends/fresh/amago.png` | OK |
| 2 | 錦鯉（昭和三色） | 淡水魚 (`fresh`) | `koi_showa` | `blends/fresh/koi_showa.blend` | `blends/fresh/koi_showa.png` | OK |
| 3 | カマツカ | 淡水魚 (`fresh`) | `kamatsuka` | `blends/fresh/kamatsuka.blend` | `blends/fresh/kamatsuka.png` | OK |
| 4 | シマドジョウ | 淡水魚 (`fresh`) | `shimadojou` | `blends/fresh/shimadojou.blend` | `blends/fresh/shimadojou.png` | OK |
| 5 | オヤニラミ | 淡水魚 (`fresh`) | `oyanirami` | `blends/fresh/oyanirami.blend` | `blends/fresh/oyanirami.png` | OK |
| 6 | 錦鯉（紅白） | 淡水魚 (`fresh`) | `koi_kohaku` | `blends/fresh/koi_kohaku.blend` | `blends/fresh/koi_kohaku.png` | OK |
| 7 | ニジマス | 淡水魚 (`fresh`) | `nijimasu` | `blends/fresh/nijimasu.blend` | `blends/fresh/nijimasu.png` | OK |
| 8 | オイカワ（オス・婚姻色） | 淡水魚 (`fresh`) | `oikawa_male` | `blends/fresh/oikawa_male.blend` | `blends/fresh/oikawa_male.png` | OK |
| 9 | オイカワ（オス・青緑） | 淡水魚 (`fresh`) | `oikawa_male2` | `blends/fresh/oikawa_male2.blend` | `blends/fresh/oikawa_male2.png` | OK |
| 10 | オイカワ（メス） | 淡水魚 (`fresh`) | `oikawa_female` | `blends/fresh/oikawa_female.blend` | `blends/fresh/oikawa_female.png` | OK |
| 11 | 鮎 | 淡水魚 (`fresh`) | `ayu` | `blends/fresh/ayu.blend` | `blends/fresh/ayu.png` | OK |
| 12 | メダカ | 淡水魚 (`fresh`) | `medaka` | `blends/fresh/medaka.blend` | `blends/fresh/medaka.png` | OK |
| 13 | モツゴ | 淡水魚 (`fresh`) | `motsugo` | `blends/fresh/motsugo.blend` | `blends/fresh/motsugo.png` | OK |
| 14 | ギンブナ | 淡水魚 (`fresh`) | `ginbuna` | `blends/fresh/ginbuna.blend` | `blends/fresh/ginbuna.png` | OK |
| 15 | ヤマメ | 淡水魚 (`fresh`) | `yamame` | `blends/fresh/yamame.blend` | `blends/fresh/yamame.png` | OK |
| 16 | ブラックバス | 淡水魚 (`fresh`) | `blackbass` | `blends/fresh/blackbass.blend` | `blends/fresh/blackbass.png` | OK |
| 17 | 東錦 | 淡水魚 (`fresh`) | `azumanishiki` | `blends/fresh/azumanishiki.blend` | `blends/fresh/azumanishiki.png` | OK |
| 18 | 朱文金 | 淡水魚 (`fresh`) | `shubunkin` | `blends/fresh/shubunkin.blend` | `blends/fresh/shubunkin.png` | OK |
| 19 | ヘラブナ | 淡水魚 (`fresh`) | `herabuna` | `blends/fresh/herabuna.blend` | `blends/fresh/herabuna.png` | OK |
| 20 | オランダシシガシラ | 淡水魚 (`fresh`) | `oranda` | `blends/fresh/oranda.blend` | `blends/fresh/oranda.png` | OK |
| 21 | ブルーギル | 淡水魚 (`fresh`) | `bluegill` | `blends/fresh/bluegill.blend` | `blends/fresh/bluegill.png` | OK |
| 22 | コイ（真鯉） | 淡水魚 (`fresh`) | `magoi` | `blends/fresh/magoi.blend` | `blends/fresh/magoi.png` | OK |
| 23 | カムルチー（ライギョ） | 淡水魚 (`fresh`) | `kamuruchi` | `blends/fresh/kamuruchi.blend` | `blends/fresh/kamuruchi.png` | OK |
| 24 | カワムツ | 淡水魚 (`fresh`) | `kawamutsu` | `blends/fresh/kawamutsu.blend` | `blends/fresh/kawamutsu.png` | OK |
| 25 | 楊貴妃メダカ | 淡水魚 (`fresh`) | `youkihi` | `blends/fresh/youkihi.blend` | `blends/fresh/youkihi.png` | OK |
| 26 | 錦鯉（黄金） | 淡水魚 (`fresh`) | `koi_ogon` | `blends/fresh/koi_ogon.blend` | `blends/fresh/koi_ogon.png` | OK |
| 27 | アリゲーターガー | 淡水魚 (`fresh`) | `gar` | `blends/fresh/gar.blend` | `blends/fresh/gar.png` | OK |
| 28 | 幹之（みゆき）メダカ | 淡水魚 (`fresh`) | `miyuki` | `blends/fresh/miyuki.blend` | `blends/fresh/miyuki.png` | OK |
| 29 | ランチュウ | 淡水魚 (`fresh`) | `ranchu` | `blends/fresh/ranchu.blend` | `blends/fresh/ranchu.png` | OK |
| 30 | 琉金 | 淡水魚 (`fresh`) | `ryukin` | `blends/fresh/ryukin.blend` | `blends/fresh/ryukin.png` | OK |
| 31 | 錦鯉 | 淡水魚 (`fresh`) | `nishikigoi` | `blends/fresh/nishikigoi.blend` | `blends/fresh/nishikigoi.png` | OK |
| 32 | ドジョウ | 淡水魚 (`fresh`) | `dojou` | `blends/fresh/dojou.blend` | `blends/fresh/dojou.png` | OK |
| 33 | コメット | 淡水魚 (`fresh`) | `comet` | `blends/fresh/comet.blend` | `blends/fresh/comet.png` | OK |
| 34 | ドクターフィッシュ | 淡水魚 (`fresh`) | `garra` | `blends/fresh/garra.blend` | `blends/fresh/garra.png` | OK |
| 35 | ドンコ | 淡水魚 (`fresh`) | `donko` | `blends/fresh/donko.blend` | `blends/fresh/donko.png` | OK |
| 36 | ワカサギ | 淡水魚 (`fresh`) | `wakasagi` | `blends/fresh/wakasagi.blend` | `blends/fresh/wakasagi.png` | OK |
| 37 | イワナ | 淡水魚 (`fresh`) | `iwana` | `blends/fresh/iwana.blend` | `blends/fresh/iwana.png` | OK |
| 38 | ヨシノボリ | 淡水魚 (`fresh`) | `yoshinobori` | `blends/fresh/yoshinobori.blend` | `blends/fresh/yoshinobori.png` | OK |
| 39 | 金魚（和金） | 淡水魚 (`fresh`) | `wakin` | `blends/fresh/wakin.blend` | `blends/fresh/wakin.png` | OK |
| 40 | ウグイ | 淡水魚 (`fresh`) | `ugui` | `blends/fresh/ugui.blend` | `blends/fresh/ugui.png` | OK |
| 41 | タイリクバラタナゴ | 淡水魚 (`fresh`) | `baratanago` | `blends/fresh/baratanago.blend` | `blends/fresh/baratanago.png` | OK |
| 42 | ヤリタナゴ | 淡水魚 (`fresh`) | `yaritanago` | `blends/fresh/yaritanago.blend` | `blends/fresh/yaritanago.png` | OK |
| 43 | ニホンウナギ | 淡水魚 (`fresh`) | `unagi` | `blends/fresh/unagi.blend` | `blends/fresh/unagi.png` | OK |

## 熱帯淡水魚 (tropical) — 36 models, 36 OK / 0 FAIL

Lineup: `blends/lineup_tropical.png`  Source: `REPORT_PORT_04.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | オスカー | 熱帯淡水魚 (`tropical`) | `oscar` | `blends/tropical/oscar.blend` | `blends/tropical/oscar.png` | OK |
| 2 | カージナルテトラ | 熱帯淡水魚 (`tropical`) | `cardinal` | `blends/tropical/cardinal.blend` | `blends/tropical/cardinal.png` | OK |
| 3 | ネオンテトラ | 熱帯淡水魚 (`tropical`) | `neontetra` | `blends/tropical/neontetra.blend` | `blends/tropical/neontetra.png` | OK |
| 4 | ラミーノーズテトラ | 熱帯淡水魚 (`tropical`) | `ramynose` | `blends/tropical/ramynose.blend` | `blends/tropical/ramynose.png` | OK |
| 5 | コリドラス・パンダ | 熱帯淡水魚 (`tropical`) | `pandacory` | `blends/tropical/pandacory.blend` | `blends/tropical/pandacory.png` | OK |
| 6 | ペンギンテトラ | 熱帯淡水魚 (`tropical`) | `penguintetra` | `blends/tropical/penguintetra.blend` | `blends/tropical/penguintetra.png` | OK |
| 7 | アベニーパファー | 熱帯淡水魚 (`tropical`) | `abeny` | `blends/tropical/abeny.blend` | `blends/tropical/abeny.png` | OK |
| 8 | エレクトリックイエロー | 熱帯淡水魚 (`tropical`) | `electricyellow` | `blends/tropical/electricyellow.blend` | `blends/tropical/electricyellow.png` | OK |
| 9 | ジャーマン・ブルー・ラム | 熱帯淡水魚 (`tropical`) | `germanram` | `blends/tropical/germanram.blend` | `blends/tropical/germanram.png` | OK |
| 10 | クラウンローチ | 熱帯淡水魚 (`tropical`) | `clownloach` | `blends/tropical/clownloach.blend` | `blends/tropical/clownloach.png` | OK |
| 11 | コリドラス・ステルバイ | 熱帯淡水魚 (`tropical`) | `sterbai` | `blends/tropical/sterbai.blend` | `blends/tropical/sterbai.png` | OK |
| 12 | スマトラ | 熱帯淡水魚 (`tropical`) | `sumatra` | `blends/tropical/sumatra.blend` | `blends/tropical/sumatra.png` | OK |
| 13 | ラスボラ・エスパエ | 熱帯淡水魚 (`tropical`) | `espei` | `blends/tropical/espei.blend` | `blends/tropical/espei.png` | OK |
| 14 | ゼブラダニオ | 熱帯淡水魚 (`tropical`) | `zebradanio` | `blends/tropical/zebradanio.blend` | `blends/tropical/zebradanio.png` | OK |
| 15 | ドワーフグラミー | 熱帯淡水魚 (`tropical`) | `dwarfgourami` | `blends/tropical/dwarfgourami.blend` | `blends/tropical/dwarfgourami.png` | OK |
| 16 | ピラニア・ナッテリー | 熱帯淡水魚 (`tropical`) | `piranha` | `blends/tropical/piranha.blend` | `blends/tropical/piranha.png` | OK |
| 17 | マーブルハチェット | 熱帯淡水魚 (`tropical`) | `hatchet` | `blends/tropical/hatchet.blend` | `blends/tropical/hatchet.png` | OK |
| 18 | パールグラミー | 熱帯淡水魚 (`tropical`) | `pearlgourami` | `blends/tropical/pearlgourami.blend` | `blends/tropical/pearlgourami.png` | OK |
| 19 | アジアアロワナ（紅龍） | 熱帯淡水魚 (`tropical`) | `asianarowana` | `blends/tropical/asianarowana.blend` | `blends/tropical/asianarowana.png` | OK |
| 20 | グッピー | 熱帯淡水魚 (`tropical`) | `guppy` | `blends/tropical/guppy.blend` | `blends/tropical/guppy.png` | OK |
| 21 | ネオンドワーフレインボー | 熱帯淡水魚 (`tropical`) | `neonrainbow` | `blends/tropical/neonrainbow.blend` | `blends/tropical/neonrainbow.png` | OK |
| 22 | ディスカス（レッドターコイズ） | 熱帯淡水魚 (`tropical`) | `discus_turq` | `blends/tropical/discus_turq.blend` | `blends/tropical/discus_turq.png` | OK |
| 23 | ディスカス（ブルーダイヤモンド） | 熱帯淡水魚 (`tropical`) | `discus_blue` | `blends/tropical/discus_blue.blend` | `blends/tropical/discus_blue.png` | OK |
| 24 | ディスカス（レッドメロン） | 熱帯淡水魚 (`tropical`) | `discus_red` | `blends/tropical/discus_red.blend` | `blends/tropical/discus_red.png` | OK |
| 25 | アピストグラマ・カカトゥオイデス | 熱帯淡水魚 (`tropical`) | `apisto` | `blends/tropical/apisto.blend` | `blends/tropical/apisto.png` | OK |
| 26 | ソードテール | 熱帯淡水魚 (`tropical`) | `swordtail` | `blends/tropical/swordtail.blend` | `blends/tropical/swordtail.png` | OK |
| 27 | シルバーアロワナ | 熱帯淡水魚 (`tropical`) | `silverarowana` | `blends/tropical/silverarowana.blend` | `blends/tropical/silverarowana.png` | OK |
| 28 | オトシンクルス | 熱帯淡水魚 (`tropical`) | `otocinclus` | `blends/tropical/otocinclus.blend` | `blends/tropical/otocinclus.png` | OK |
| 29 | チェリーバルブ | 熱帯淡水魚 (`tropical`) | `cherrybarb` | `blends/tropical/cherrybarb.blend` | `blends/tropical/cherrybarb.png` | OK |
| 30 | アカヒレ | 熱帯淡水魚 (`tropical`) | `akahire` | `blends/tropical/akahire.blend` | `blends/tropical/akahire.png` | OK |
| 31 | ブラックモーリー | 熱帯淡水魚 (`tropical`) | `blackmolly` | `blends/tropical/blackmolly.blend` | `blends/tropical/blackmolly.png` | OK |
| 32 | グローライトテトラ | 熱帯淡水魚 (`tropical`) | `glowlight` | `blends/tropical/glowlight.blend` | `blends/tropical/glowlight.png` | OK |
| 33 | プラティ | 熱帯淡水魚 (`tropical`) | `platy` | `blends/tropical/platy.blend` | `blends/tropical/platy.png` | OK |
| 34 | コンゴテトラ | 熱帯淡水魚 (`tropical`) | `congotetra` | `blends/tropical/congotetra.blend` | `blends/tropical/congotetra.png` | OK |
| 35 | エンゼルフィッシュ | 熱帯淡水魚 (`tropical`) | `angelfish` | `blends/tropical/angelfish.blend` | `blends/tropical/angelfish.png` | OK |
| 36 | グラスキャット | 熱帯淡水魚 (`tropical`) | `glasscat` | `blends/tropical/glasscat.blend` | `blends/tropical/glasscat.png` | OK |

## ぬいぐるみ (plush) — 3 models, 3 OK / 0 FAIL

Lineup: `blends/lineup_plush.png`  Source: `REPORT_PORT_05.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | ぬいぐるみのディスカス・赤 | ぬいぐるみ (`plush`) | `plush_turq` | `blends/plush/plush_turq.blend` | `blends/plush/plush_turq.png` | OK |
| 2 | ぬいぐるみのカージナルテトラ | ぬいぐるみ (`plush`) | `plush_tetra` | `blends/plush/plush_tetra.blend` | `blends/plush/plush_tetra.png` | OK |
| 3 | ぬいぐるみのディスカス・青 | ぬいぐるみ (`plush`) | `plush_blue` | `blends/plush/plush_blue.blend` | `blends/plush/plush_blue.png` | OK |

## その他 (other) — 4 models, 4 OK / 0 FAIL

Lineup: `blends/lineup_other.png`  Source: `REPORT_PORT_06.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | アオリイカ | その他 (`other`) | `aori` | `blends/other/aori.blend` | `blends/other/aori.png` | OK |
| 2 | コウイカ | その他 (`other`) | `kouika` | `blends/other/kouika.blend` | `blends/other/kouika.png` | OK |
| 3 | レッドビーシュリンプ | その他 (`other`) | `redbee` | `blends/other/redbee.blend` | `blends/other/redbee.png` | OK |
| 4 | テナガエビ | その他 (`other`) | `tenaga` | `blends/other/tenaga.blend` | `blends/other/tenaga.png` | OK |

## オブジェクト (objects) — 27 models, 27 OK / 0 FAIL

Lineup: `blends/lineup_objects.png`  Source: `REPORT_PORT_07.md`

| # | Japanese name | Tab | Kit id | .blend | Preview PNG | Status |
|---|---|---|---|---|---|---|
| 1 | 黒い大岩 | オブジェクト (`objects`) | `r0` | `blends/objects/r0.blend` | `blends/objects/r0.png` | OK |
| 2 | 平たい岩 | オブジェクト (`objects`) | `r1` | `blends/objects/r1.blend` | `blends/objects/r1.png` | OK |
| 3 | 丸い岩 | オブジェクト (`objects`) | `r2` | `blends/objects/r2.blend` | `blends/objects/r2.png` | OK |
| 4 | 角ばった岩 | オブジェクト (`objects`) | `r3` | `blends/objects/r3.blend` | `blends/objects/r3.png` | OK |
| 5 | 風山石 1 | オブジェクト (`objects`) | `k1` | `blends/objects/k1.blend` | `blends/objects/k1.png` | OK |
| 6 | 風山石 2 | オブジェクト (`objects`) | `k2` | `blends/objects/k2.blend` | `blends/objects/k2.png` | OK |
| 7 | 風山石 3 | オブジェクト (`objects`) | `k3` | `blends/objects/k3.blend` | `blends/objects/k3.png` | OK |
| 8 | 風山石 4 | オブジェクト (`objects`) | `k4` | `blends/objects/k4.blend` | `blends/objects/k4.png` | OK |
| 9 | 風山石 5 | オブジェクト (`objects`) | `k5` | `blends/objects/k5.blend` | `blends/objects/k5.png` | OK |
| 10 | 枝流木 | オブジェクト (`objects`) | `w1` | `blends/objects/w1.blend` | `blends/objects/w1.png` | OK |
| 11 | 太い流木（Y 字） | オブジェクト (`objects`) | `w2` | `blends/objects/w2.blend` | `blends/objects/w2.png` | OK |
| 12 | 太い流木（S 字） | オブジェクト (`objects`) | `w3` | `blends/objects/w3.blend` | `blends/objects/w3.png` | OK |
| 13 | アマゾンソード | オブジェクト (`objects`) | `sword` | `blends/objects/sword.blend` | `blends/objects/sword.png` | OK |
| 14 | アマゾンソード（立つ） | オブジェクト (`objects`) | `swordUp` | `blends/objects/swordUp.blend` | `blends/objects/swordUp.png` | OK |
| 15 | バリスネリア | オブジェクト (`objects`) | `vallis` | `blends/objects/vallis.blend` | `blends/objects/vallis.png` | OK |
| 16 | ロタラ | オブジェクト (`objects`) | `rotala` | `blends/objects/rotala.blend` | `blends/objects/rotala.png` | OK |
| 17 | ルドウィジア・ルビン | オブジェクト (`objects`) | `ludwigia` | `blends/objects/ludwigia.blend` | `blends/objects/ludwigia.png` | OK |
| 18 | ハイグロフィラ | オブジェクト (`objects`) | `hygro` | `blends/objects/hygro.blend` | `blends/objects/hygro.png` | OK |
| 19 | クリプトコリネ | オブジェクト (`objects`) | `crypt` | `blends/objects/crypt.blend` | `blends/objects/crypt.png` | OK |
| 20 | アヌビアス・ナナ | オブジェクト (`objects`) | `anubias` | `blends/objects/anubias.blend` | `blends/objects/anubias.png` | OK |
| 21 | ミクロソリウム | オブジェクト (`objects`) | `fern` | `blends/objects/fern.blend` | `blends/objects/fern.png` | OK |
| 22 | ウィローモス | オブジェクト (`objects`) | `moss` | `blends/objects/moss.blend` | `blends/objects/moss.png` | OK |
| 23 | ショートヘアーグラス | オブジェクト (`objects`) | `hair` | `blends/objects/hair.blend` | `blends/objects/hair.png` | OK |
| 24 | キューバパールグラス | オブジェクト (`objects`) | `hc` | `blends/objects/hc.blend` | `blends/objects/hc.png` | OK |
| 25 | ニューラージパールグラス | オブジェクト (`objects`) | `montecarlo` | `blends/objects/montecarlo.blend` | `blends/objects/montecarlo.png` | OK |
| 26 | サンゴ砂 | オブジェクト (`objects`) | `coral_sand` | `blends/objects/coral_sand.blend` | `blends/objects/coral_sand.png` | OK |
| 27 | 川砂 | オブジェクト (`objects`) | `river_sand` | `blends/objects/river_sand.blend` | `blends/objects/river_sand.png` | OK |

## Failures

**None.** 0 FAIL in all 211 disk checks and in every per-tab report (01–07 each report 0 FAIL).

Total: 211 listed, 211 OK, 0 FAIL. Gallery total: 211.

