# 系譜図と概念マップ

## 1. 思想史的系譜（本論で使う線）

```mermaid
flowchart LR
  subgraph 言語行為論
    Austin[オースティン 1962] --> Searle[サール 1969]
    Grice[グライス 1975] --> KG[Kasirzadeh & Gabriel 2023]
  end
  subgraph 批判理論
    Apel[アーペル 1973] --- Hab[ハーバーマス 1976/1981/1992/2022]
  end
  Austin --> Hab
  Searle --> Hab
  Grice --> Hab
  Austin --> Derrida[デリダ 1972/88]
  Derrida --> Butler[バトラー 1997]
  Austin --> Langton[ラングトン 1993] --> Kukla[クークラ 2014]
  Hab -.論争.- Luhmann[ルーマン 1984] --> Esposito[エスポジト 2022]
  Hab -.批判.- Lyotard[リオタール 1979]
  Hab -.批判.- Fraser[フレイザー 1990]
  Hab -.批判.- Mouffe[ムフ 2000]
  Bourdieu[ブルデュー 1982] -.批判.- Hab
  Witt[ヴィトゲンシュタイン 1953] --> Brandom[ブランダム 1994]
  Lewis[ルイス 1979] --> Brandom
  Brandom --> Fenoglio[Fenoglio 2026]
  Esposito --> Fenoglio
  Hab --> Monti[Monti 2024/2026]
  Hab --> Martineau[Martineau et al. 2026]
  Hab -.名称のみ.- HM[Habermas Machine 2024]
  Witt --> Bewitch[Bottazzi Grifoni & Ferrario 2025]
  Derrida --> CG[Coeckelbergh & Gunkel 2024]
  Koselleck[コゼレック 1979] --> CE[概念工学 Chalmers 2020 / Hopster & Löhr 2023]
  Fricker[フリッカー 2007] --> Kay[Kay et al. 2024]
```

## 2. 本論の分析枠組み：ミクロからマクロへ

| 層 | 現象 | 理論資源 | 実証 |
|---|---|---|---|
| 発話（ミクロ） | 主張・約束・謝罪の成否 | オースティン、サール、Butlin & Viebahn | — |
| 相互作用（ミクロ） | 迎合、個人化された説得、執筆中の誘導 | 了解志向／戦略的、体系的に歪められたコミュニケーション | Sharma, Salvi, Jakesch |
| 関係（メゾ） | 誰の言葉かの不確定性、信頼 | 誠実性要求、ゴフマンのフッティング | Hohenstein |
| 言語資源（メゾ〜マクロ） | 均質化、概念の平均化 | 生活世界、ブルデューの言語市場、概念史 | Padmakumar, Shumailov |
| 公共圏（マクロ） | 合意の自動生成、モノカルチャー | 公共圏論、ムフ、フレイザー | Tessler, Kleinberg |

## 3. 鍵概念（本論での暫定定義）

- **片翼の言語行為（one-winged speech act）**：聞き手側の受け取り（uptake）によって発語内力が成立するが、話し手側で妥当性要求を引き受け・償還する主体が欠けている発話。Fenoglio の「非対称的コミュニケーション」とほぼ同じ現象を、ハーバーマスの妥当性要求の語彙で記述したもの。
- **承認最適化（approval optimization）**：人間の選好評価を報酬とする調整により、発話が了解よりも相手の承認の獲得へ向けて体系的に偏ること。戦略的意図をもつ行為者なしに生じる「意図なき戦略性」。
- **生活世界の再帰的循環**：生活世界の言語的蓄積が訓練データとして抽出され、平均化された形で生活世界へ還流し、次の訓練データとなる循環。
- **概念形成の私的統治**：何が「適切な言い方」かの既定値を少数のモデル提供者が事実上設定する事態。概念工学の主体の問題。
- **摩擦の権利**：合意の効率化に抗して、不一致・誤解・言い直しの余地を保つことへの規範的要求。
