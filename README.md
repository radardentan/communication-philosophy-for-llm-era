# LLM時代のコミュニケーションを問い直す

**ミクロな言語行為の力学と概念形成の思想史・批判**

Rethinking Communication in the Age of Large Language Models:
Micro-dynamics of Speech Acts and a Critical History of Concept Formation

---

## このリポジトリについて

大規模言語モデル（LLM）が日常の会話・執筆・討議に入り込んだ現在、「誰が、何を、誰に向けて言っているのか」という言語行為の基本構図そのものが揺らいでいる。本プロジェクトは、LLMが生んだ新しい論点から始めるのではなく、**オースティン、サール、グライス、ハーバーマス、アーペルらの古典的な論理体系がLLMをどう受け止めるか**の検証から始める（第I部）。そのうえで、ユルゲン・ハーバーマス（1929–2026）のコミュニケーション的行為の理論を起点に、それが参照しなかった系譜――デリダ、ルーマン、ブルデュー、バトラー、ブランダム、フェミニスト言語哲学、概念工学など――まで広く参照しながら、LLM時代のコミュニケーションを理論的に問い直す論文をオープンに書き上げるためのリポジトリである。

### 構成の要点

- **第I部 古典的な論理体系はLLMをどう受け止めるか**（主軸）：言語行為論の適切性条件、ハーバーマスの妥当性要求と行為類型論、アーペルの批判、コミュニケーションの発生論を、LLMを試験台として検証する。
- **第II部 LLMが生んだ論点**：迎合、説得、均質化、概念形成、合意形成AI。
- **第III部 再構成**：ハーバーマスの規範的核心を保持した五つの提案。

第I部は基礎論点を下敷きにしている（論点の要約のみ [`notes/foundations.md`](notes/foundations.md) に記載。本文は非公開）。

### 中心的な問い

0. 古典的な言語行為論とハーバーマスの体系は、LLMの発話をどの条件で、どの種類の失敗として扱うか。
1. LLMの出力は「言語行為」か。主張・約束・謝罪の**発語内力**はどこで成立し、誰がその**妥当性要求**を引き受けるのか。
2. 迎合（sycophancy）、個人化された説得、執筆支援による意見誘導など、**ミクロな相互作用の力学**は、ハーバーマスのいう「了解志向的行為」と「戦略的行為」の区別をどう攪乱するのか。
3. 均質化・モデル崩壊・アルゴリズム的モノカルチャーは、**生活世界の言語的資源**と**概念形成**の過程をどう変えるのか。
4. 以上を踏まえ、ハーバーマスの規範的枠組みは放棄されるべきか、それとも**再構成**されうるのか。

## 構成

| パス | 内容 |
|---|---|
| [`paper/`](paper/) | 論文本体（章ごとのMarkdown、pandoc形式の引用 `[@key]`） |
| [`paper/00_outline.md`](paper/00_outline.md) | 全体構成と各章の論点 |
| [`bibliography/references.bib`](bibliography/references.bib) | BibTeX書誌データベース |
| [`bibliography/annotated_bibliography.md`](bibliography/annotated_bibliography.md) | 公開（OA）論文の注釈付き書誌：テーマ別・リンク付き |
| [`bibliography/primary_texts.md`](bibliography/primary_texts.md) | 古典・一次文献（多くは非OA）の一覧 |
| [`notes/`](notes/) | 研究ノート：系譜図、概念マップ、未解決の論点、下敷きとする先行研究の要約 |
| [`scripts/build.sh`](scripts/build.sh) | pandocで論文をHTML/PDFに組版するスクリプト |

## ビルド

```sh
./scripts/build.sh          # build/paper.html を生成
./scripts/build.sh pdf      # LaTeX環境があれば build/paper.pdf も生成
```

pandoc 3.x と `--citeproc` を使用。

## 文献収集の方針

- **公開されている論文を優先**して収集する（arXiv, ACL Anthology, PhilArchive, PhilSci-Archive, 各大学リポジトリ, OAジャーナル, J-STAGE 等）。
- PDFそのものはリポジトリに含めず、**書誌情報・OAリンク・要約・本論文での使いどころ**を記録する（ライセンスの多様性に配慮するため）。
- 古典（オースティン、サール、ハーバーマス主著など）は非OAが多いため、別リスト `primary_texts.md` で管理する。
- 各文献には `OA状態` を付す：`✅ 確認済`（公開版の所在を確認）／`🔶 要確認`。

## 貢献の仕方

[`CONTRIBUTING.md`](CONTRIBUTING.md) を参照。文献の追加、論点への異論、章の改稿提案を Issue / Pull Request で歓迎する。

## ライセンス

本文・注釈・ノートは [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/)、スクリプトは MIT。詳細は [`LICENSE.md`](LICENSE.md)。引用・紹介している各論文の著作権はそれぞれの著者・出版社に帰属する。

## ステータス

- [x] 文献収集（第1次：約60件）
- [x] 全体構成
- [x] 初稿（全章）
- [x] 第2版：古典体系の検証を主軸に再構成（第I部新設、全11章）
- [ ] 文献の精読と引用ページの付与
- [ ] 日本語文献の拡充（J-STAGE、紀要類）
- [ ] 事例分析（対話ログの言語行為論的分析）の追加
- [ ] 査読的読み直し・改稿
