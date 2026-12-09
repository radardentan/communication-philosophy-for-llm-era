# 論点（topics）

このプロジェクトの**主たる作業単位**。章立ては後から論点を組み合わせて決める。各論点は独立したファイルとし、スコープを区切って検討を進める。

- 原著の読解は [`../readings/`](../readings/)、文献は [`../bibliography/`](../bibliography/)。
- 第2版までの章原稿は [`../drafts/v2-chapters/`](../drafts/v2-chapters/) に退避してある（素材として各論点から参照）。
- 書式は [`_template.md`](_template.md)。

## 状態の凡例

🟩 暫定結論あり　🟧 検討中　🟥 スコープ設定のみ

## 一覧

### A. 言語行為論の古典体系とLLM

| # | 論点 | 主な原著 | 状態 |
|---|---|---|---|
| [T01](T01_austin_misfire_abuse.md) | オースティンの適切性条件：LLMの発話は不発か濫用か | Austin | 🟧 |
| [T02](T02_uptake.md) | 受け取り（uptake）と発語内力の成立 | Austin, Strawson, Kukla | 🟧 |
| [T03](T03_searle_essential_condition.md) | サールの構成的規則と本質条件の「みなし」 | Searle | 🟥 |
| [T04](T04_grice_split.md) | グライス：話し手の意味と協調原理の分岐 | Grice | 🟧 |
| [T05](T05_convention_intention_agents.md) | 慣習的行為と意図的行為：エージェント化するLLM | Strawson | 🟥 |
| [T25](T25_binding_force.md) | 拘束力の源泉の系譜とLLM（オースティン、サールからスビザ、Geurts まで） | 系譜ノート | 🟧 |
| [T26](T26_before_compliance_refusal.md) | 従うことと従わないことの手前：判断に先立つ層と拒否の可能性（事例「おい、お茶。」） | Searle 1983, Habermas, Bourdieu, 会話分析 | 🟧 |

### B. ハーバーマスの体系とLLM

| # | 論点 | 主な原著 | 状態 |
|---|---|---|---|
| [T06](T06_validity_claims_redemption.md) | 妥当性要求と償還：理解可能性の突出、誠実性と一貫性 | Habermas 1976, TKH | 🟧 |
| [T07](T07_action_typology.md) | 行為類型論とLLMの居場所（公然たる戦略的行為の揺らぎ） | TKH, ND | 🟧 |
| [T08](T08_apel.md) | アーペル：論点先取批判と二つの合理性 | Apel | 🟥 |
| [T17](T17_lifeworld_system.md) | 生活世界／システム：言語の形をとった制御媒体 | TKH 第2巻 | 🟥 |

### C. 聞き手の側から

| # | 論点 | 主な原著 | 状態 |
|---|---|---|---|
| [T09](T09_hearer_demands_validity.md) | 妥当性要求は聞き手が求める／事後的解釈 → 片翼の言語行為 | TKH, Apel, 基礎論点 | 🟧 |
| [T10](T10_llm_as_hearer.md) | 聞き手としてのLLM：問い返しの欠如 | 同上 | 🟧 |
| [T11](T11_continuation.md) | 会話の継続・中断・二重の偶発性 | ND, Luhmann | 🟥 |

### D. 発生論

| # | 論点 | 主な原著 | 状態 |
|---|---|---|---|
| [T12](T12_primary_secondary_language.md) | 一次的ことば／二次的ことば | 岡本 | 🟥 |
| [T13](T13_social_game.md) | 社会的ゲームと相互の注視 | 熊野 | 🟥 |
| [T14](T14_intention_ascription.md) | 意図の事後的付与：乳児・解釈主義・LLM | 熊野, Vygotsky | 🟥 |

### E. 批判的系譜

| # | 論点 | 主な原著 | 状態 |
|---|---|---|---|
| [T15](T15_iterability.md) | 反復可能性と話し手の擬制的構成 | Derrida, 大澤 | 🟥 |
| [T16](T16_communication_without_understanding.md) | 理解なきコミュニケーション | Luhmann, Esposito | 🟥 |

### F. LLMが生んだ論点

| # | 論点 | 状態 |
|---|---|---|
| [T18](T18_sycophancy.md) | 迎合＝意図なき戦略性 | 🟥 |
| [T19](T19_personalized_persuasion.md) | 個人化された説得と対称性の崩れ | 🟥 |
| [T20](T20_cowriting.md) | 執筆支援と発語媒介の内部化 | 🟥 |
| [T21](T21_homogenization.md) | 均質化と生活世界の再帰的循環 | 🟥 |
| [T22](T22_concept_governance.md) | 概念形成の私的統治と概念工学 | 🟥 |
| [T23](T23_public_sphere.md) | 公共圏の事前編集と合意形成AI | 🟥 |
| [T24](T24_education.md) | 教育：二次的ことばの獲得と第三の関係 | 🟥 |

## 進め方

1. 各論点は「原著の理解 → LLMへの当てはめ → 反論 → 暫定結論」の順に進める。
2. 原著の頁照合が済んだ箇所は readings 側で ✅ にする。
3. 論点どうしの依存関係（例：T09 は T02・T06 を前提にする）は各ファイルの「関連論点」に書く。
4. 章へのまとめは、論点が一通り 🟩 になってから行う。
