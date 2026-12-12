# blender-aquarium

なちゃっと水族館さんのモデルギャラリーのデータを、Blenderに移植したものです。
移植には、無料で使える生成AI「Muse Ember 1.1」（Meta）を使いました。

## スペシャルサンクス

**なちゃっと水族館さん**
https://cda-social.github.io/aquarium/models-gallery.html

すてきなモデルを、だれでも自由に使えるCC0で公開してくださっています。心より感謝申し上げます。

## 中身

| フォルダ | 内容 | 件数 |
|---|---|---|
| `blends/sea/` | 海水魚 | 75 |
| `blends/fresh/` | 淡水魚 | 43 |
| `blends/plush/` | ぬいぐるみ | 3 |
| `blends/other/` | その他 | 4 |
| `blends/objects/` | オブジェクト | 27 |
| `blends/reef/` | 熱帯海水魚 | 23 |
| `blends/tropical/` | 熱帯淡水魚 | 36 |

- 全211件、失敗0件。各モデルに `.blend` ファイルとプレビュー画像（480×360）があります。
- `INDEX.md` に全モデルの一覧があります。
- 移植したのは形とテクスチャです。泳ぐ動きのプログラムは含みません。

## 移植の方法

無料枠の Muse Ember 1.1（Meta）に指示して、Blender 4.2.3 の一括処理で行いました。
各キットのglbファイル（写真のテクスチャ入り）をBlenderに取り込み、向きと中心をそろえ、テクスチャごと `.blend` に保存して、プレビュー画像を書き出しています。

## ライセンス

元のデータは、なちゃっと水族館さんが CC0 1.0 で公開しているものです。このリポジトリも CC0 1.0 とします（`LICENSE`）。

## 作者

坂口 真人（GitHub：omusubiman5）
