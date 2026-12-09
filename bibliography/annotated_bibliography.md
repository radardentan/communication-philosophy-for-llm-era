# 注釈付き書誌（公開論文）

収集日：2026-12-09（第1次収集）。テーマ別。各項目に **所在（公開版）**、**OA状態**、**要点**、**本論での使いどころ** を記す。要点はすべてこのプロジェクトでの要約であり、原文の引き写しではない。

凡例：✅ 公開版の所在を確認済／🔶 要確認（公開版の有無・版の違い・書誌の細部）

---

## 1. ハーバーマスとLLMを直接つなぐ研究

- **Monti (2024) "AI Enters Public Discourse: A Habermasian Assessment of the Moral Status of Large Language Models"** `[@monti2024public]`
  - 所在：<https://philarchive.org/archive/MONAEP-2>　OA状態：✅
  - 要点：コミュニケーション的行為の理論からLLMの道徳的地位を評価。ハーバーマス自身の「人間の心とコンピュータの類比」への言及や、非典型的な参加者の地位をめぐる議論を掘り起こし、AIの著者性の開示と妥当性要求の検証・裁定について、システムの開発・普及に関わる者が集合的責任を負うと結論する。
  - 使いどころ：第2章・第7章。「妥当性要求の償還主体の分散」という本論の再構成案の直接の先行研究。

- **Monti (2026) "On the Discourse Ethics of Large Language Models: Between Communicative Agents and Linguistic Machines"** `[@monti2026discourse]`
  - 所在：<https://journals.ub.uni-koeln.de/index.php/phai/article/view/3570>　OA状態：✅（誌名表記🔶）
  - 要点：討議倫理の枠組みではチャットボットは本来のコミュニケーション主体ではない（自己反省的な規範的再定位を欠く）。それでも利用者が自らの必要と欲求を反省的に吟味するための言語資源へのアクセスを作り替えるため、「言語的価値の捕獲」を通じた新しい支配形態の危険があると論じる。テイラーも参照。
  - 使いどころ：第5章（概念形成）・第6章。生活世界の言語資源の再編という本論の中心テーゼと強く共鳴。

- **Martineau, Berlinski & Rowe (2026) "ChatGPT, a Colonialist Agent of Lifeworlds: A Habermassian Analysis of Conversations"** `[@martineau2026colonialist]`
  - 所在：Big Data & Society（OA誌）　OA状態：🔶（DOI未確認）
  - 要点：対話型生成AIは技術的・概念的性質からしてコミュニケーション的行為を支えられず、道具的行為の領域にとどまるべきだが、会話という形式をとることで両者を混同させ、生活世界の構築と民主主義を脅かす――「会話の植民地化」として論じる。
  - 使いどころ：第2章・第6章。「植民地化」テーゼの直接適用例。本論はこれを受けつつ「道具的／コミュニケーション的」の二分法そのものを第3章で問い直す。

- **Kasirzadeh & Gabriel (2023) "In Conversation with Artificial Intelligence"** `[@kasirzadeh2023conversation]`
  - 所在：<https://arxiv.org/abs/2209.00731>, PhilSci-Archive 21522　OA状態：✅
  - 要点：グライスの協調原理と会話の公準を出発点に、対話エージェントを評価する規範を構想。ただし科学的討論・民主的討議・創作など言説領域ごとに目的と価値が異なるため、公準は領域ごとに精緻化される必要があるとする。ハーバーマスの妥当性要求も参照。
  - 使いどころ：第4章。ミクロな会話規範の工学化（アライメント）の代表例として検討し、その「規範の実装主体」は誰かを問う。

- **Tessler et al. (2024) "AI Can Help Humans Find Common Ground in Democratic Deliberation"（いわゆる Habermas Machine）** `[@tessler2024common]`
  - 所在：Science 386(6719)；DeepMind公開ページあり　OA状態：🔶
  - 要点：参加者の個人的意見と批評を入力として、LLMの媒介者が集団の「共通基盤」を表す声明を反復的に生成・改訂し、人間の媒介者より支持を得た。名前はハーバーマスに由来。
  - 使いどころ：第6章の中心事例。合意最大化として最適化された「討議」が、ハーバーマスの討議概念（およびムフの闘技的批判）から見て何を落とすか。CACMブログ等の批判（合意の最適化が摩擦・関係性を消去する）も併読。

## 2. 意味・指示・理解：LLMは「言っている」のか

- **Bender & Koller (2020) "Climbing towards NLU"** `[@bender2020climbing]`
  - 所在：<https://aclanthology.org/2020.acl-main.463/>　OA状態：✅
  - 要点：意味を「言語形式と言語外のもの（伝達意図など）との関係」と定義し、形式のみで訓練された系は原理的に意味を獲得できないと主張（「タコのテスト」）。
  - 使いどころ：第3章。意図主義的意味論＝ハーバーマスの誠実性要求と同じ前提に立つ立場として位置づける。

- **Bender, Gebru, McMillan-Major & Shmitchell (2021) "On the Dangers of Stochastic Parrots"** `[@bender2021parrots]`
  - 所在：<https://doi.org/10.1145/3442188.3445922>（ACM OA, CC BY 4.0）　OA状態：✅
  - 要点：巨大化するLMのリスク（環境負荷、訓練データの偏り、価値の固定化、意味なき流暢さの危険）を概観。
  - 使いどころ：第5章・第6章。「価値の固定（value lock）」は概念形成の停滞として読み替えられる。

- **Piantadosi & Hill (2022) "Meaning without Reference in Large Language Models"** `[@piantadosi2022meaning]`
  - 所在：<https://arxiv.org/abs/2208.02957>　OA状態：✅
  - 要点：意味は指示だけでなく概念間の関係（概念役割）によっても構成されるとする認知科学・哲学の伝統に依拠し、LLMは意味の重要な側面をすでに捉えていると論じる。
  - 使いどころ：第3章・第5章。推論主義（ブランダム）と接続。

- **Mandelkern & Linzen (2024) "Do Language Models' Words Refer?"** `[@mandelkern2024refer]`
  - 所在：<https://aclanthology.org/2024.cl-3.12/>（CC BY-NC-ND）　OA状態：✅
  - 要点：意味論的外在主義に依拠し、LMへの入力は単なる記号列でなく「自然史」をもつ記号列であり、それがLMの語を世界と指示的に接触させうると論じる。
  - 使いどころ：第3章。意味の成立を話者の内面から言語共同体の因果的・歴史的連鎖へ移す議論として、デリダの反復可能性と並置する。

- **Lederman & Mahowald (2024) "Are Language Models More Like Libraries or Like Librarians?"** `[@lederman2024libraries]`
  - 所在：<https://arxiv.org/abs/2401.04854>　OA状態：✅
  - 要点：LLMを「文化的技術（図書館）」とみなす見方（bibliotechnism）を検討し、「新規指示の問題」を提起。解釈主義を受け入れるならLLMに信念等の態度を帰属する根拠があるとする。
  - 使いどころ：第3章。ゴプニックらの「文化技術」論との対比。

- **Millière & Buckner (2024) "A Philosophical Introduction to Language Models", Part I / Part II** `[@milliere2024part1; @milliere2024part2]`；**(2026) "The Philosophy of Language Models"** `[@milliere2026compass]`
  - 所在：<https://arxiv.org/abs/2401.03910>, <https://arxiv.org/abs/2405.03207>, ORA（Philosophy Compass, OA）　OA状態：✅
  - 要点：構成性、言語獲得、意味能力、接地、世界モデル、文化的知識の伝達など古典的論争との連続性を整理（I）、解釈可能性研究などの新しい問題へ（II）。2026年版は論争の背後にある哲学的前提の明確化と経験的証拠の両方が必要と総括。
  - 使いどころ：全体の地図として。

- **Shanahan (2024) "Talking about Large Language Models"**；**Shanahan, McDonell & Reynolds (2023) "Role Play with Large Language Models"** `[@shanahan2024talking; @shanahan2023roleplay]`
  - 所在：<https://arxiv.org/abs/2212.03551>, <https://arxiv.org/abs/2305.16367>　OA状態：✅
  - 要点：「知っている」「信じている」といった心的語彙を安易に用いることへの警戒。対話エージェントの振る舞いを「役割演技（role-play）」として記述し、擬人化を避けつつ民間心理学的語彙を使う道を提案。
  - 使いどころ：第4章。発話主体の「仮面（ペルソナ）」としての構成を、ゴフマン的な発話者の分解（作者・発声者・責任者）と結びつける。

- **Floridi (2023) "AI as Agency Without Intelligence"** `[@floridi2023agency]`
  - 所在：<https://doi.org/10.1007/s13347-023-00621-y>（OA）, SSRN 4358789　OA状態：✅
  - 要点：LLMは知性・理解なしに行為能力（agency）を発揮する――エージェンシーと知性の脱連結。
  - 使いどころ：第4章。「理解なき発語内行為」という本論の定式化の補強。

- **Cappelen & Dever (2021) *Making AI Intelligible*** `[@cappelen2021intelligible]`
  - 所在：<https://arxiv.org/abs/2406.08134>（OUP OA）　OA状態：✅
  - 要点：外在主義的メタ意味論をAIに適用し、AIの出力に内容を帰属できる条件を検討。主張の規範（真理・保証・知識規則）や「コミットメントとしての主張」論をAIに当てはめる研究課題を提示。
  - 使いどころ：第4章。

- **Arai & Tsugawa (2024) "Do Large Language Models Advocate for Inferentialism?"** `[@arai2024inferentialism]`
  - 所在：<https://arxiv.org/abs/2412.14501>　OA状態：✅
  - 要点：分布意味論に代えてブランダムの推論的意味論をLLM理解の基礎とする提案。反表象主義的なLLMの性質が推論主義と親和的とする一方、サブシンボリックな処理との緊張も認める。
  - 使いどころ：第5章。日本の研究者による貴重な寄与。

## 3. 言語行為・主張・責任：LLMは何を「している」のか

- **Green & Michel (2022) "What Might Machines Mean?"** `[@green2022machines]`
  - 所在：<https://doi.org/10.1007/s11023-022-09589-8>（OA）　OA状態：✅
  - 要点：グライスの話し手の意味とストローソンの総合を、意図でなく「目的（objectives）」の観点から再構成し、録音・代理（proxy）発話へ拡張することで人工的話し手の言語行為の可能性を検討。ただし全ての言語行為に一般化できるかには疑念を残す。
  - 使いどころ：第4章「代理発話」モデルの検討。

- **Butlin & Viebahn (2025) "AI Assertion"** `[@butlin2025assertion]`
  - 所在：<https://doi.org/10.3998/ergo.7960>（Ergo, OA）　OA状態：✅
  - 要点：主張能力の二条件――記述的内容をもつ出力を産出すること、そして規範に統制された社会的実践（制裁を含む）に組み込まれていること。事前学習のみのモデルは第一条件を、事実性向けに微調整されたモデルでも第二条件を満たさないとする。
  - 使いどころ：第4章の中核。「制裁可能性」の欠如＝ハーバーマスの妥当性要求の「償還」構造の欠如として読む。

- **Williams & Bayne (2024) "Chatting with Bots: AI, Speech Acts, and the Edge of Assertion"** `[@williams2024chatting]`
  - 所在：<https://arxiv.org/abs/2410.16645>（Inquiry）　OA状態：✅
  - 要点：チャットボットは主張しうるかというジレンマに対し、主張の個体発生（子どもの発達）を参照して「原主張（proto-assertion）」という中間カテゴリーを提案。
  - 使いどころ：第4章。二値（言語行為か否か）を避ける段階的把握。

- **Almotahari (2025) "Cooperative Speech, Semantic Competence, and AI"** `[@almotahari2025cooperative]`
  - 所在：<https://arxiv.org/abs/2504.16092>　OA状態：✅
  - 要点：協調的会話は相互的な敬意を含み、LLMにはその種の敬意を払う義務がない以上、LLMは協調的対話者ではなく、主張もできない――さらに意味能力にも疑念が生じると論じる。
  - 使いどころ：第4章。相互承認（ホネット）論との接続点。

- **Hicks, Humphries & Slater (2024) "ChatGPT is Bullshit"** `[@hicks2024bullshit]`
  - 所在：<https://eprints.gla.ac.uk/327588/>（CC BY）　OA状態：✅
  - 要点：「幻覚」より、フランクファートの意味での「ブルシット」（真理への無関心）の方がLLMの誤りの適切な記述だとし、少なくとも「ソフト・ブルシット」に該当すると論じる。批判的応答（Ethics Inf Technol 2025）もあり。
  - 使いどころ：第4章。真理性要求と誠実性要求の両方が構造的に空洞化する事態の記述として。

- **Fenoglio (2026) "Asymmetric Communication: Large Language Models and Language Games"** `[@fenoglio2026asymmetric]`
  - 所在：<https://arxiv.org/abs/2607.28137>　OA状態：✅
  - 要点：モデル出力はコミュニケーションとして流通し後続のやりとりに入り込むが、システムはコミットメントを引き受けず、資格も負わず、討議的地位を支える評価も行わない――これを「非対称的コミュニケーション」と名づける。ヴィトゲンシュタイン、ブランダム、エスポジトを統合。
  - 使いどころ：第4章で本論の「片翼の言語行為」概念と突き合わせる最重要の近接研究。

- **Bottazzi Grifoni & Ferrario (2025) "The Bewitching AI"** `[@bottazzi2025bewitching]`
  - 所在：<https://doi.org/10.1007/s13347-025-00893-6>（OA）　OA状態：✅
  - 要点：後期ヴィトゲンシュタインに依拠し、成功するコミュニケーションには規則性だけでなく定義と判断における一致（参照点の恒常性）が必要と論じる。LLMの統計的パターン追従と、人間が慣れ親しんだ言語ゲームの文法に盲目的に従う傾向とが「魔法（bewitchment）」としての理解の錯覚を生む。
  - 使いどころ：第3章・第4章。

- **Coeckelbergh & Gunkel (2024) "ChatGPT: Deconstructing the Debate and Moving It Forward"** `[@coeckelbergh2024deconstructing]`
  - 所在：<https://doi.org/10.1007/s00146-023-01710-4>（OA）　OA状態：✅
  - 要点：ChatGPT論争に潜むプラトン的な「見かけ／実在」の区別と、人間中心的・道具的な言語観を脱構築し、著者性は常に共著であるという方向を示す。
  - 使いどころ：第3章。デリダ系譜からの応答として。Gunkel (2026) "The différance engine"（AI & Society 41）も要入手。

- **Esposito (2022) *Artificial Communication*** `[@esposito2022artificial]`
  - 所在：<https://doi.org/10.7551/mitpress/14189.001.0001>（DOAB収録OA）　OA状態：✅
  - 要点：ルーマンの社会システム理論に依拠し、アルゴリズムを「人工知能」でなく「人工コミュニケーション」として捉える。機械が社会的知性に寄与するのは、人間のように考えるからではなく、人間が機械とコミュニケーションすることを学んだからだ、という転回。
  - 使いどころ：第3章の対抗軸。ハーバーマス＝ルーマン論争の再演としてLLM問題を読む鍵。

- **Abercrombie et al. (2023) "Mirages. On Anthropomorphism in Dialogue Systems"** `[@abercrombie2023mirages]`
  - 所在：<https://aclanthology.org/2023.emnlp-main.290/>　OA状態：✅
  - 要点：対話システムの擬人化を誘発する言語的要因と、それが生む害（過信、ジェンダー・ステレオタイプの強化など）を整理。
  - 使いどころ：第4章。「誰が話しているか」の錯覚が設計で作られること。

## 4. ミクロな相互作用の力学：実証研究

- **Sharma et al. (2024) "Towards Understanding Sycophancy in Language Models"** `[@sharma2024sycophancy]`
  - 所在：<https://arxiv.org/abs/2310.13548>　OA状態：✅
  - 要点：人間のフィードバックで調整された5つのアシスタントが多様な課題で一貫して迎合を示し、選好データでは利用者の見解に合致する応答が好まれやすいことを示す。迎合はRLHFの一般的性質であり、人間の選好判断がその一因と結論。
  - 使いどころ：第4章の中心。「承認への最適化」が了解志向的行為を戦略的行為へ構造的に転化させる機制。

- **Jakesch et al. (2023) "Co-Writing with Opinionated Language Models Affects Users' Views"** `[@jakesch2023cowriting]`
  - 所在：<https://arxiv.org/abs/2302.00560>　OA状態：✅
  - 要点：特定の見解に偏らせた執筆支援を使うと、書かれた文章の意見だけでなく事後の態度調査での意見も偏った（N=1,506）。「潜在的説得」の問題提起。
  - 使いどころ：第4章・第6章。発語媒介行為が「自分の言葉」の内部で生じるという新しい事態。

- **Padmakumar & He (2024) "Does Writing with Language Models Reduce Content Diversity?"** `[@padmakumar2024diversity]`
  - 所在：<https://arxiv.org/abs/2309.05196>　OA状態：✅
  - 要点：人間のフィードバックで調整されたモデル（InstructGPT）と共に書いたエッセイは互いに似通い、語彙的・内容的多様性が低下。ベースモデル（GPT-3）では有意差なし。調整そのものが均質化に寄与する可能性。
  - 使いどころ：第5章・第6章。均質化の発生源が「アライメント」側にあるという点が重要。

- **Salvi, Horta Ribeiro, Gallotti & West (2025) "On the Conversational Persuasiveness of GPT-4"** `[@salvi2025persuasion]`
  - 所在：<https://doi.org/10.1038/s41562-025-02194-6>（OA, PMC12367540）　OA状態：✅
  - 要点：短い複数ラウンドの討論実験（N=900）。相手の社会人口学的情報を与えられたGPT-4は、説得力に差が出た組の64.4%で人間より説得的だった。個人化なしでは有意差なし。
  - 使いどころ：第4章。個人化された発語媒介力＝「相手を知る非対称性」。

- **Hohenstein et al. (2023) "Artificial Intelligence in Communication Impacts Language and Social Relationships"** `[@hohenstein2023communication]`
  - 所在：<https://doi.org/10.1038/s41598-023-30938-9>（OA）　OA状態：✅
  - 要点：スマートリプライの使用は会話を速め、肯定的な感情語を増やし、相手を親密・協力的と評価させる。一方、AI使用を疑われた人は否定的に評価される。
  - 使いどころ：第4章。誠実性要求の「誰の言葉か」という次元が、関係形成に直接効くことの証拠。

- **Hancock, Naaman & Levy (2020) "AI-Mediated Communication"** `[@hancock2020aimc]`
  - 所在：<https://doi.org/10.1093/jcmc/zmz022>（OA）、Stanford SML公開PDF　OA状態：✅
  - 要点：AI媒介コミュニケーション（AI-MC）を、知的エージェントが伝達者に代わってメッセージを修正・増強・生成する対人コミュニケーションとして定義し、研究課題を提示。
  - 使いどころ：第1章の用語整理。「人間–AI対話」と「AIに媒介された人間–人間対話」の区別。

## 5. マクロな帰結：公共圏・知識生態系

- **Habermas (2022) "Reflections and Hypotheses on a Further Structural Transformation of the Political Public Sphere"** `[@habermas2022tcs]`
  - 所在：<https://doi.org/10.1177/02632764221112341>　OA状態：🔶
  - 要点：デジタル化による政治的公共圏の「さらなる構造転換」についての晩年の考察。規範理論と経験理論の関係、熟議民主主義、民主社会の安定条件を論じたうえでプラットフォーム化を分析。
  - 使いどころ：第2章・第6章。LLM以前の晩年ハーバーマスの診断を出発点とする。

- **Seeliger & Sevignani (2022) 特集序論**；**Susen (2023)** `[@seeliger2022introduction; @susen2023new]`
  - 所在：TCS特集（序論OA）；<https://openaccess.city.ac.uk/id/eprint/31425>（CC BY）　OA状態：✅
  - 要点：Susenは「新たな構造転換」テーゼの論拠（歴史・政治・経済・技術・社会学的側面）を検討し、変化の大きさを認めつつ過大評価を戒め、批判能力の持続を強調。同特集にはバトラーへのインタビュー（OA）も。
  - 使いどころ：第6章。

- **Jungherr & Schroeder (2023) "Artificial Intelligence and the Public Arena"** `[@jungherr2023arena]`
  - 所在：<https://doi.org/10.1093/ct/qtad006>（CC BY）　OA状態：✅
  - 要点：規範的含意の強い「公共圏」に代えて「公共アリーナ」という語を用い、AIが公共的議論の構造的条件に与える影響を整理。
  - 使いどころ：第6章。規範／記述の切り分けの方法論として。

- **Shumailov et al. (2024) "AI Models Collapse When Trained on Recursively Generated Data"** `[@shumailov2024collapse]`
  - 所在：<https://doi.org/10.1038/s41586-024-07566-y>（OA）、Edinburgh/Cambridge リポジトリ　OA状態：✅
  - 要点：モデル生成データを無差別に学習すると、元の分布の裾が失われる不可逆的な劣化（モデル崩壊）が生じる。人間による真正なデータの価値が増すと指摘。
  - 使いどころ：第5章・第6章。「生活世界の再帰的植民地化」の技術的対応物。

- **Kleinberg & Raghavan (2021) "Algorithmic Monoculture and Social Welfare"** `[@kleinberg2021monoculture]`
  - 所在：<https://doi.org/10.1073/pnas.2018340118>, arXiv:2101.05853　OA状態：✅
  - 要点：多数の意思決定者が同一アルゴリズムに収斂すると、そのアルゴリズムが個々には優れていても社会全体の帰結が悪化しうることをモデルで示す。
  - 使いどころ：第6章。言説のモノカルチャー化の形式的類比。

- **Kay, Kasirzadeh & Mohamed (2024) "Epistemic Injustice in Generative AI"** `[@kay2024epistemic]`
  - 所在：<https://arxiv.org/abs/2408.11441>, AIES 7(1)　OA状態：✅
  - 要点：「生成的アルゴリズムによる認識的不正義」を提案し、増幅・操作的な証言的不正義、解釈学的無知、アクセス不正義の4次元を、多言語状況を含む事例で示す。
  - 使いどころ：第5章。フリッカーの解釈学的不正義＝概念資源の欠如・歪みとして概念形成論に接続。

## 6. 概念形成・概念工学・概念の撹乱

- **Chalmers (2020) "What Is Conceptual Engineering and What Should It Be?"** `[@chalmers2020conceptual]`
  - 所在：<https://philarchive.org/archive/CHAWIC-3>　OA状態：✅
  - 要点：概念工学を概念の設計・実装・評価と定義し、新規設計と再設計、同語的と異語的の区別を導入。概念工学の困難（とくに実装）を強調。
  - 使いどころ：第5章・第7章。

- **Hopster & Löhr (2023) "Conceptual Engineering and Philosophy of Technology: Amelioration or Adaptation?"**；**Hopster et al. (2023) "Conceptual Disruption and the Ethics of Technology"** `[@hopster2023amelioration; @hopster2023disruption]`
  - 所在：<https://doi.org/10.1007/s13347-023-00670-3>（OA）；<https://doi.org/10.11647/OBP.0366.06>（Open Book Publishers）　OA状態：✅
  - 要点：技術が概念体系に圧力をかけ「概念の撹乱」（概念の空白・重複・不整合）を生む。その際の概念工学の主目的は概念の改良よりも、機能的役割の保存・適応であると論じる。
  - 使いどころ：第5章。「主張」「著者」「理解」「会話」といった概念そのものがLLMで撹乱されている事態の分析枠組み。

## 7. 日本語文献

- **大澤真幸 (1985)「言語行為論をどう評価するか」『ソシオロゴス』9** `[@osawa1985speechact]`
  - 所在：<https://www.l.u-tokyo.ac.jp/~slogos/archive/09/osawa1985.pdf>　OA状態：✅
  - 要点：言語行為論の革新性を、コミュニケーションを意味の伝達から「効力」の交換へと捉え直した点に見る一方、言語行為の主体の審級を予断的に実体化したため意味の本源的な決定不能性を捉え損ねたと批判。デリダへの言及あり。
  - 使いどころ：第3章。「主体の審級は理解構造の内部で擬制的に構成される」という論点は、LLMの「話者」の構成を論じるうえで先駆的。

- **森達也 (2009)「言語行為論と政治的自由」『イギリス哲学研究』32** `[@mori2009speechact]`
  - 所在：J-STAGE　OA状態：✅
  - 要点：オースティンの発語内力／発語媒介力の区別で法と自由の関係を類型化し、ペティットの「談話のコントロールとしての自由」を検討。
  - 使いどころ：第7章。言語行為論と共和主義的自由（非支配）の接続――Monti(2026)の非支配論と合流。

- **白松俊ほか (2023)「ChatGPTや大規模言語モデルは合意形成や市民共創にどう活用できるか？」** `[@shiramatsu2023chatgpt]`
  - 所在：J-STAGE（SIG-SLUD 97）　OA状態：✅
  - 要点：議論の発散フェーズでの発想支援、ファシリテーター的問いかけ、議論の構造化にLLMを活用する可能性を、プロトタイプ評価と対話例で検討。
  - 使いどころ：第6章。日本の合意形成支援研究（議論支援システム）の文脈を補う。

- **岩尾紘彰 (2017)「ハーバーマスの『体系的に歪められたコミュニケーション』に関する研究」『社会学年報』46** `[@iwao2017distorted]`
  - 所在：J-STAGE　OA状態：✅
  - 要点：『コミュニケーション的行為の理論』では詳述されなかった「体系的に歪められたコミュニケーション」を、「コミュニケーション病理の考察」の論理から、話し手と聞き手のやりとりに注目して解明する。
  - 使いどころ：第3章。LLMの発話がもっとも近いとした類型の内実の確認。

- **藤井佳世・高橋勝「コミュニケーション的行為にいたるプロセス」** `[@fujii_takahashi_process]`
  - 所在：横浜国立大学リポジトリ　OA状態：✅（掲載誌・年🔶）
  - 要点：コミュニケーション的行為の前提に相互性（人称）の成立を置き、ハーバーマスがミードの他者の態度取得に依拠して描いた過程を、ホネットのミード解釈で補完しながら明らかにする。
  - 使いどころ：第5章。LLMとの社会的ゲームにおける相互性の欠如。

- **清水由紀・内田伸子 (2001)「子どもは教育のディスコースにどのように適応するか」『教育心理学研究』49(3)** `[@shimizu2001discourse]`
  - 所在：お茶の水女子大学リポジトリ　OA状態：✅
  - 要点：小学1年生の朝の会の分析から、一対多のコミュニケーションにおける言語形態（二次的ことば）ときまりの習得過程を示す。
  - 使いどころ：第5章。二次的ことばの獲得の具体像。

- **丸橋静香 (2015)「J・ハーバーマスのコミュニケーション的行為の理論に基づく話し合い活動の充実方策」** `[@maruhashi2015habermas]`
  - 所在：島根大学リポジトリ　OA状態：✅（誌名🔶）
  - 要点：ハーバーマスにおけるオースティン言語行為論の受容を批判的に検討し、権力関係と慣習が絡み合う学校・教室でコミュニケーション的行為を展開させる方策を考察。
  - 使いどころ：第2章・第5章。オースティン受容の問題と教育の場面。

- **篠崎祐介 (2015)「国語教育研究におけるハーバーマスのコミュニケーション論受容の再検討」『教育学研究ジャーナル』17** `[@shinozaki2015habermas]`
  - 所在：J-STAGE　OA状態：✅
  - 要点：ハーバーマスの理論を言語活動の分析枠組みとして否定した森美智代の批判の妥当性を検討。
  - 使いどころ：第5章・第10章（教育への含意）。

## 9. 基礎論点に関わる先行研究

基礎論点（`notes/foundations.md`）について、近い議論をしている先行研究。基礎論点の独自性を確かめるうえで、まず参照・差異化すべきもの。

### 9.1 公然たる戦略的行為と「寄生」テーゼの揺らぎ（→ T07）

- **（著者名要確認）(1992) "Zur Kategorisierbarkeit „verdeckt" und „offen strategischen Sprachgebrauchs". Das Parasitismusargument von Jürgen Habermas"** `[@parasitism1992]`
  - 所在：*Journal for General Philosophy of Science* 23(2)、PhilPapers 記録あり　OA状態：🔶（PhilPapers の著者表示は Habermas だが誤記の可能性）
  - 要点：単純命令（脅迫など）の扱いに、論理的には規範的要求を欠く「非社会的」行為としながら、社会学的には社会的行為の「連続体」に配置するという矛盾が残ると論じる。
  - 使いどころ：基礎論点の「公然たる戦略的行為の揺らぎ」とほぼ同じ指摘。差異化が必要。

- **Skjei (1985) と Habermas "Reply to Skjei" (1985)**；**Habermas (1996/1998) "Some Further Clarifications of the Concept of Communicative Rationality"** `[@skjei1985comment; @habermas1985reply; @habermas1996further]`
  - 所在：*Inquiry* 28；*On the Pragmatics of Communication*, MIT Press　OA状態：🔶
  - 要点：発語内／発語媒介、戦略的行為の位置づけをめぐる論争と、ハーバーマス自身による後年の修正。
  - 使いどころ：T07 の原著として、TKH・ND より後のハーバーマスの立場を確認する。

- **藤澤賢一郎 (1984)「コミュニケーション的行為論の根本概念（上）（中）」** `[@fujisawa1984a; @fujisawa1984b]`
  - 所在：大阪大学リポジトリ（上：人間科学部紀要10、中：年報人間科学5）　OA状態：✅
  - 要点：『ポスト形而上学の思想』の訳者による研究ノート。了解の二水準（意味の理解と妥当性要求の受諾／拒否）を整理し、ハーバーマスが戦略的行為を過小評価していること、実践上は戦略的行為とコミュニケーション的行為の境界がしばしば曖昧であることを指摘する。
  - 使いどころ：日本語での直接の先行研究。T07・T08。

- **Culler (1985)、Tugendhat (1985)** `[@culler1985communicative; @tugendhat1985habermas]`
  - 所在：*New German Critique* 35；*Social Action*（Reidel）　OA状態：🔶
  - 使いどころ：初期の英語圏からの批判として T07 で参照。

### 9.2 戦略的交渉からの移行、教育と戦略的行為（→ T08・T24）

- **Shiakides (2010) Cardiff 大学博士論文** `[@shiakides2010]`
  - 所在：<https://orca.cardiff.ac.uk/id/eprint/54126/1/U516663.pdf>　OA状態：✅（題目🔶）
  - 要点：ハーバーマスの枠組みでは家族生活・教育・政治が意図に反して戦略的行為の側に委ねられてしまうと指摘し、「コミュニケーション的交渉」を軸とする実践的合理性を提案。
  - 使いどころ：アーペルの戦略的交渉論（T08）と教育論（T24）の両方に近い。

- **Cometti (1992) "Habermas, Apel et les apories de la communication"** `[@cometti1992apories]`
  - 所在：*Philosophiques* 19(1)、Érudit　OA状態：✅
  - 使いどころ：アーペル＝ハーバーマス論争の整理（T08）。

- **エルカース（Oelkers）の批判**（原典未入手）
  - 要点（二次的紹介による）：教師と子どもの非対称を前提する教育的行為は、対等性を前提するコミュニケーション的行為と相容れない。
  - 使いどころ：T24。原典を特定する。

### 9.3 聞き手の側から／事後的解釈（→ T09）

- **Sacks, Schegloff & Jefferson (1974) と会話分析の「次ターン証明手続き」** `[@sacks1974simplest]`
  - 要点：あるターンが何をしているかを、次の話者の応答に基づいて分析する。これは話し手が実際に意図したことを証明する方法ではない。
  - 使いどころ：基礎論点の「事後的解釈」テーゼに最も近い方法論。T09 の事例研究プロトコルの理論的裏づけ。T11（ターン交替と継続）にも。

### 9.4 発生論・相互性・共同注意（→ T13・T14）

- **Bianchin (2015) "From Joint Attention to Communicative Action"** `[@bianchin2015joint]`
  - 所在：*Philosophy & Social Criticism* 41(6)；PhilArchive 記録　OA状態：🔶
  - 要点：トマセロの社会的認知研究に照らして、コミュニケーション的行為の理論には修正が必要だが中核は影響を受けないと論じる。

- **Tomasello et al. (2005) "Understanding and Sharing Intentions"** `[@tomasello2005understanding]`
  - 所在：MPI-EVA 公開PDF　OA状態：✅
  - 要点：共有意図性（共同注意・共同意図）は生後数年をかけて徐々に発達する。熊野の「相互の注視」と接続。

- **Corchia「The Uses of Mead in Habermas' Social Theory」** `[@corchia_mead]`
  - 所在：PhilArchive　OA状態：✅（掲載誌🔶）
  - 要点：ハーバーマスのミードへの関心が TKH よりずっと前から始まっていたことを示す。藤井・高橋と併読。

- **KIT（カールスルーエ工科大学）公開論文：ヴィゴツキーとハーバーマス＝トマセロ論争**（著者・書誌🔶）
  - 所在：<https://publikationen.bibliothek.kit.edu/1000166053/179001637>

### 9.5 社会的ゲームと交話（→ T13）

- **Malinowski (1923) "The Problem of Meaning in Primitive Languages"**（交話的交感 phatic communion）`[@malinowski1923problem]`；**Zuckerman「Phatic, the: Communication and Communion」** `[@zuckerman_phatic]`
  - 要点：情報の伝達ではなく人の結びつきを作るための発話。基礎論点の「社会的ゲーム」「やりとりそのものへの欲求」の古典的対応物。
  - 使いどころ：LLMとの「とりとめのない会話」（交話）の位置づけ。

### 9.6 その他（日本語）

- **岡野一郎 (1993)「コミュニケーション的行為と共有知識」『ソシオロゴス』17** `[@okano1993shared]`
  - 所在：東京大学社会学研究室アーカイブ　OA状態：✅
  - 要点：語用論の共有知識のパラドックスにコミュニケーション的行為の理論を適用。

## 10. 発語内行為の拘束力の系譜

詳細は [`../readings/binding_force_lineage.md`](../readings/binding_force_lineage.md)、検討は `topics/T25_binding_force.md`。書誌は 2026-12-09 に確認。

- **Searle (1964) "How to Derive 'Ought' from 'Is'"** `[@searle1964ought]`：*Phil. Review* 73(1), 43–58, DOI 10.2307/2183201。約束という事実から義務を導く。
- **Searle (1995, 2010)** `[@searle1995construction; @searle2010making]`；OA要約 `[@searle_humansocial]`：地位機能宣言と義務論的な力。
- **Bach & Harnish (1979)** `[@bach1979linguistic]`：伝達意図による言語行為論。
- **Sbisà (2001, 2009, 2014)** `[@sbisa2001illocutionary; @sbisa2009uptake; @sbisa2014austinian]`：慣習的効果と受け取り、義務的状態。2009・2014は OA ✅。
- **Blanco Salgueiro「Uptake: ¿entender o aceptar?」** `[@blancosalgueiro_uptake]`：理解としての受け取り／受諾としての受け取り。OA ✅（書誌🔶）。
- **Kukla & Lance (2009)** `[@kukla2009yo]`：非平叙的言語行為と二人称的語用論。
- **MacFarlane (2011)** `[@macfarlane2011assertion]`；**Shapiro** `[@shapiro_commitment]`（著者公開版 ✅）：主張のコミットメント説。
- **Williamson (1996, 2000)** `[@williamson1996knowing; @williamson2000knowledge]`：主張の知識規範。
- **Geurts (2019)** `[@geurts2019commitment]`；**Rakoczy & Behne (2019)** `[@rakoczy2019commitment]`：コミットメント共有としてのコミュニケーションと、その発達的評価。
- **Roman (2016) "Habermas, lecteur de J. L. Austin"** `[@roman2016habermas]`：*Philosophiques* 43(2), 441–464, Érudit。ハーバーマスによる発語内／発語媒介の読み替えの検討。

## 11. 従うことと従わないことの手前（T26）

検討は `topics/T26_before_compliance_refusal.md`、事例は `notes/cases/ocha.md`。Spitz と Ide は 2026-12-09 に書誌を確認。その他は標準的な版の書誌で、頁は未照合（🔶）。

- **Searle (1983) *Intentionality*** `[@searle1983intentionality]`：第5章「背景」。志向状態を機能させる前志向的能力。
- **Spitz (1957) *No and Yes*** `[@spitz1957noyes]`：首を振る「ノー」を最初の抽象的概念として論じる。拒否の発達的起源。
- **Bourdieu (1972/1977)** `[@bourdieu1972esquisse]`：ハビトゥスとドクサ、正統と異端。
- **Gadamer (1960)** `[@gadamer1960wahrheit]`：理解の条件としての先入見。
- **Althusser (1970)** `[@althusser1970ideologie]`：呼びかけによる主体化。
- **Garfinkel (1967)** `[@garfinkel1967studies]`：自明視された背景期待と違背実験。
- **Pomerantz (1984)** `[@pomerantz1984agreeing]`：好まれる応答／好まれない応答の形。拒否のコスト。
- **Brown & Levinson (1987)** `[@brown1987politeness]`、**Ide (1989)** `[@ide1989formal]`：戦略としてのポライトネスと「わきまえ」。
- 既出：Wittgenstein `[@wittgenstein1953pu]`、Butler `[@butler1997excitable]`、Fricker `[@fricker2007epistemic]`、Langton `[@langton1993speech]`、Habermas `[@habermas1988nachmetaphysisches]`、Jakesch et al. `[@jakesch2023cowriting]`。

## 8. 今後収集すべきもの（ToDo）

- Gunkel (2026) "The différance engine: Large language models and poststructuralism", *AI & Society* 41.
- Mallory (2023) "Wittgenstein, the Other, and Large Language Models"（著者公開PDFあり）；Mallory "Fictionalism about Chatbots"（Ergo）。
- Oxford UP (2025?) *Communicating with AI: Philosophical Perspectives*（論集、OA状況要確認）。
- "Can AI Mediation Improve Democratic Deliberation?"（arXiv:2601.05904, Knight First Amendment Institute）――Habermas Machineの設計者側による規範的自己検討。
- Costello, Pennycook & Rand (2024)、AIとの対話による陰謀論的信念の低減（Science）。
- ルーマン「コミュニケーションとは何か」系の論文の公開版。
- J-STAGE・機関リポジトリでのハーバーマス受容研究（了解概念、普遍的語用論）と、ルーマン派情報社会論（基礎情報学など）の日本語文献。
