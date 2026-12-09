# 貢献ガイド

このプロジェクトは、論文を「完成品として公開する」のではなく「書く過程を公開する」ことを目指している。異論・補足・文献の追加をとくに歓迎する。

## 論点を進める

主たる作業単位は `topics/` の論点ファイル。新しい論点は `topics/_template.md` をコピーし、`topics/README.md` の一覧に追加する。原著の読解は `readings/` に書き、頁照合が済んだ箇所に ✅ を付ける。

## 文献を追加する

1. `bibliography/references.bib` にBibTeXエントリを追加する。キーは `著者姓+年+先頭語` （例：`kukla2014performative`）。
2. `bibliography/annotated_bibliography.md` の該当テーマに、次の形式で注釈を追加する。

```markdown
- **著者（年）「タイトル」** `[@key]`
  - 所在：<公開版URL>　OA状態：✅ 確認済 / 🔶 要確認
  - 要点：2〜3文で、自分の言葉で要約（原文の長い引き写しはしない）
  - 本論での使いどころ：どの章のどの論点に効くか
```

3. 公開版が見つからない古典・書籍は `bibliography/primary_texts.md` へ。

## 論点に異論を出す

- `notes/open_questions.md` の該当項目を引用して Issue を立てる。
- 章本文への修正提案は Pull Request で。論証の構造を変える提案の場合は、先に Issue で議論する。

## 書式

- 本文は常体（だ・である調）。
- 引用は pandoc 形式 `[@key, p. 12]`。
- 原文の直接引用は短く（目安15語／40字以内）、それ以外は言い換える。
- ビルド確認：`./scripts/build.sh` がエラーなく通ること。
