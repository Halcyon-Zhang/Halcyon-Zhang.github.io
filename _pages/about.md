---
permalink: /
title: ""
excerpt: ""
author_profile: true
redirect_from: 
  - /about/
  - /about.html
---

<span class='anchor' id='about-me'></span>

I am a Ph.D. student in Computer Science at the School of Computer Science, **Peking University** (2023 – present), advised by Prof. Bin Cui and Asst. Prof. Wentao Zhang. Before that, I received my B.Eng. in Computer Science from **Harbin Institute of Technology** (2019 – 2023).

My research focuses on **long-horizon agents**, with two main threads:
- **Long-horizon coding agents**: synthesizing large-scale, verifiable programming tasks (e.g., ProgramBench-style long-context agent tasks) and training models on them with SFT and RL, so that agents stay reliable over long, multi-step software engineering work.
- **Multimodal agents**: multimodal deep-search agents that interact with the open web over dozens of turns, covering verifiable benchmarks with sub-goal evaluation, long-horizon task synthesis where visual information steers later retrieval, and training with RL and on-policy distillation.

I am currently a post-training research intern on the **Tencent Hunyuan** LLM team.

# 🔥 News
- *2026.12*: &nbsp;🎉 Two papers are accepted to **ICLR 2027**: *BrowseComp-V³* (first author) and *CalibHyper*.
- *2026.12*: &nbsp;🎉 Three co-first-author papers are accepted to **AAAI 2027**: *DeepVoyager-VL*, *Generating Missing Relations for Long-Horizon Dialogue Memory*, and *V-Socrate*.
- *2026.11*: &nbsp;🎤 Served as a **Workshop Co-Chair** of *AI for Scientific Sensing and Discovery* at [BDDM 2026](https://www.icbddm.org/data-mining-2/) (the 4th International Conference on Big Data and Data Mining), Changsha, China.
- *2026.11*: &nbsp;🚀 **Hy4** is officially released! I am responsible for its **ProgramBench** data synthesis and training, where Hy4 reaches domestic SOTA among contemporaneous models; I also work on other long-horizon coding tasks such as SWE-Marathon and FrontierSWE. [[Blog](https://www.tencent.com/tencent-launches-hy4-joining-the-ranks-of-the-worlds-leading-open-source-ai-models/)]
- *2026.11*: &nbsp;🎉 *The Floor Is Not the Limit*, on recovering atmospheric backscatter from spaceborne lidar, is accepted to the **KDD 2027** AI4Sciences Track.
- *2026.10*: &nbsp;📄 *MMSearch-OPD* is released on [arXiv](https://arxiv.org/abs/2610.22240).
- *2026.08*: &nbsp;🚀 **Hy4-preview** (770B MoE, 1M context) is released and open-sourced. Contributed ProgramBench data synthesis and SFT/RL training for long-horizon coding. [[GitHub](https://github.com/Tencent-Hunyuan/Hy4-preview)]
- *2026.08*: &nbsp;🎉 *DocDancer* is accepted to **EMNLP 2026**.

<details class='news-more'><summary>Show more</summary>
<div markdown="1">

- *2026.08*: &nbsp;📄 *DeepVoyager-VL* is released on [arXiv](https://arxiv.org/abs/2608.01827).
- *2026.07*: &nbsp;🎉 *DeltaUI* is accepted to **ACM MM 2026**.
- *2026.07*: &nbsp;🚀 **Hy3** is officially released and open-sourced. Contributed ProgramBench data synthesis and SFT/RL training. [[GitHub](https://github.com/Tencent-Hunyuan/Hy3)]
- *2026.05*: &nbsp;🎉 *ANCHOR* is accepted to **KDD 2026**.
- *2026.04*: &nbsp;🚀 **Hy3-preview** is released and open-sourced. Contributed ProgramBench data synthesis and SFT/RL training. [[Blog](https://www.tencent.com/tencent-unveils-hy3-preview-model-enhances-agent-capabilities-and-real-world-usability/)]
- *2026.04*: &nbsp;🎉 One paper on tool-use trajectory verification is accepted to **ACL 2026 Findings**.
- *2026.04*: &nbsp;💼 Joined **Tencent Hunyuan** as a post-training research intern (Qingyun Program).
- *2026.02*: &nbsp;📄 *BrowseComp-V³* is released on [arXiv](https://arxiv.org/abs/2602.12876).
- *2025.09*: &nbsp;🎉 *MME-VideoOCR* is accepted to **NeurIPS 2025**.
- *2025.04*: &nbsp;🎉 *AdaMixT* is accepted to **IJCAI 2025**.

</div>
</details>

# 📝 Publications

<p class='pub-note'>* : equal contribution. See also <a href='https://scholar.google.com/citations?user=mekXxG4AAAAJ'>Google Scholar</a>.</p>

<ul class='pub-list'>

<li><p class='pub-title'>BrowseComp-V³: A Visual, Vertical, and Verifiable Benchmark for Multimodal Browsing Agents</p>
<p class='pub-authors'><b>Huanyao Zhang</b>, Jiepeng Zhou, Bo Li, Bowen Zhou, Yanzhe Shan, Haishan Lu, Zhiyong Cao, Jiaoyang Chen, et al.</p>
<p class='pub-meta'><span class='pub-venue'>ICLR 2027</span> [<a href='https://arxiv.org/abs/2602.12876'>Paper</a>] [<a href='https://github.com/Halcyon-Zhang/BrowseComp-V3'>Code</a>]</p></li>

<li><p class='pub-title'>CalibHyper: Chance-Corrected Relational Hypergraphs for Few-Shot Molecular Property Prediction</p>
<p class='pub-authors'>Linyu Li, Zhi Jin, Yuanpeng He, Dongming Jin, Huanyu Liu, <b>Huanyao Zhang</b>, Haoran Duan, Heng Tian, Gadeng Luosang, Nyima Tashi</p>
<p class='pub-meta'><span class='pub-venue'>ICLR 2027</span> [<a href='https://arxiv.org/abs/2609.33342'>Paper</a>]</p></li>

<li><p class='pub-title'>DeepVoyager-VL: Incentivizing Vision-in-the-Loop Search for Long-Horizon Multimodal Agents</p>
<p class='pub-authors'><b>Huanyao Zhang*</b>, Jiepeng Zhou*, Runhao Zhao*, Yanzhe Shan, Jiaoyang Chen, Bowen Zhou, Bo Li, Fang Wang, Jialong Wu, Zhengwei Tao, Lang Mei, Xiaohan Yu, Chong Chen, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>AAAI 2027</span> [<a href='https://arxiv.org/abs/2608.01827'>Paper</a>] [<a href='https://github.com/Halcyon-Zhang/DeepVoyager-VL'>Code</a>]</p></li>

<li><p class='pub-title'>Generating Missing Relations for Long-Horizon Dialogue Memory</p>
<p class='pub-authors'>Runhao Zhao*, Jiaze Song*, <b>Huanyao Zhang*</b>, Yanhui Yang, Minghao Xu, Zhengpin Li, Yaqing Sheng, Xuemei Yao, Wentao Tang, Yinghan Zhang, Qinghua Zhao, Jiuyang Tang, Weixin Zeng</p>
<p class='pub-meta'><span class='pub-venue'>AAAI 2027</span></p></li>

<li><p class='pub-title'>V-Socrate: Socratic Multi-Agent Keyframe Selection for Long Video Understanding</p>
<p class='pub-authors'>Jiepeng Zhou*, <b>Huanyao Zhang*</b>, Jin Cui, Shen Li, Jiaye Lin, Yongqiang Zhao, Hongzhen Huang, Linyu Li, Guang Liu</p>
<p class='pub-meta'><span class='pub-venue'>AAAI 2027</span></p></li>

<li><p class='pub-title'>The Floor Is Not the Limit: Recovering Atmospheric Backscatter from Spaceborne Lidar via Physics-Aligned Encoding</p>
<p class='pub-authors'>Tianchi Xu, Yuanpeng He, Jintao Xu, Kang He, Linyu Li, <b>Huanyao Zhang</b>, Dongming Jin, Bohan Zhou, Wenpin Jiao, Zhi Jin</p>
<p class='pub-meta'><span class='pub-venue'>KDD 2027</span></p></li>

<li><p class='pub-title'>MMSearchArt: Training Unified Multimodal Deep Research Agents with Scalable Synthetic Task Mixtures</p>
<p class='pub-authors'>Xiaohan Yu, Liyan Liu, Tao Xu, Xiangnan Chen, et al. (22 authors, incl. <b>Huanyao Zhang</b>)</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2612.05121'>Paper</a>]</p></li>

<li><p class='pub-title'>MMSearch-OPD: Easy Made Hard, Hard Made Learnable for Long-Horizon Multimodal Search Agents</p>
<p class='pub-authors'><b>Huanyao Zhang*</b>, Jiepeng Zhou*, Jiaye Lin*, On Tai Tang, Jingtian Hao, Mugeng Liu, Ru Peng, Lang Mei, Xiaohan Yu, Liyan Liu, Chong Chen, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2610.22240'>Paper</a>] [<a href='https://github.com/Halcyon-Zhang/MMSearch-OPD'>Code</a>]</p></li>

<li><p class='pub-title'>Long-MDR: Long-Context Reinforcement Learning for Multimodal Deep-Research Agents</p>
<p class='pub-authors'>On Tai Tang, <b>Huanyao Zhang</b>, Jiepeng Zhou, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2610.05195'>Paper</a>]</p></li>

<li><p class='pub-title'>DocDancer: Towards Agentic Document-Grounded Information Seeking</p>
<p class='pub-authors'>Qintong Zhang, Xinjie Lv, Jialong Wu, Baixuan Li, Zhengwei Tao, Guochen Yan, <b>Huanyao Zhang</b>, Bin Wang, Jiahao Xu, Haitao Mi, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>EMNLP 2026</span> [<a href='https://arxiv.org/abs/2601.05163'>Paper</a>]</p></li>

<li><p class='pub-title'>DeltaUI: Framework-Normalized UI State Transition Modeling for Multi-Task Front-End Engineering</p>
<p class='pub-authors'>Jiaye Lin*, Zhongxu Guan*, <b>Huanyao Zhang*</b>, Zonghao Ying, Yuehan Zhang, Bohan Zeng, Jiepeng Zhou, Peilin Zhao, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>ACM MM 2026</span></p></li>

<li><p class='pub-title'>ANCHOR: Taming Entropy Dynamics for Stable and Efficient Reasoning of Large Language Models</p>
<p class='pub-authors'>Cong Qin, Jiaye Lin, Xiaoliang Fu, Yangyi Fang, Chaowen Hu, <b>Huanyao Zhang</b>, Yifu Guo, Zheyuan Gu, Kaitong Qin, Jiawen Kang, Deyang Ding, Peilin Zhao</p>
<p class='pub-meta'><span class='pub-venue'>KDD 2026</span></p></li>

<li><p class='pub-title'>SearchArt: Training Long-Horizon Search Agent with Scalable Synthetic and Verified Task</p>
<p class='pub-authors'>Lang Mei, Xiaohan Yu, Chong Chen, Liyan Liu, et al. (30 authors, incl. <b>Huanyao Zhang</b>)</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2607.24850'>Paper</a>]</p></li>

<li><p class='pub-title'>Training Verifier to Assessing Complex Real-World Tool-Use Trajectories</p>
<p class='pub-authors'>Linzhuang Sun, Mingyang Chen, Hao Liang, Tianpeng Li, Zhou Yijie, Chenzheng Zhu, Tianyu Guo, <b>Huanyao Zhang</b>, Jingxuan Wei, Bihui Yu, Fan Yang, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>ACL 2026 Findings</span></p></li>

<li><p class='pub-title'>SemanticMLLM: Boosting Vision-Language Understanding in Multimodal Large Language Models via Domain Expert Integration</p>
<p class='pub-authors'>Yongqiang Zhao, Zhenyu Li, <b>Huanyao Zhang</b>, Zhi Jin, Feng Zhang, Ziliang Wang, Lianwei Wu, Haiyan Zhao, Xinhai Xu</p>
<p class='pub-meta'><span class='pub-venue'>SCIENCE CHINA Information Sciences 2026</span></p></li>

<li><p class='pub-title'>OpenWorldLib: A Unified Codebase and Definition of Advanced World Models</p>
<p class='pub-authors'>DataFlow Team, Bohan Zeng, Daili Hua, Kaixin Zhu, et al. (40+ authors, incl. <b>Huanyao Zhang</b>)</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2604.04707'>Paper</a>]</p></li>

<li><p class='pub-title'>RAGShaper: Eliciting Sophisticated Agentic RAG Skills via Automated Data Synthesis</p>
<p class='pub-authors'>Zhengwei Tao, Bo Li, Jialong Wu, Guochen Yan, <b>Huanyao Zhang</b>, Jiahao Xu, Haitao Mi, Wentao Zhang</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2026</span> [<a href='https://arxiv.org/abs/2601.08699'>Paper</a>]</p></li>

<li><p class='pub-title'>MME-VideoOCR: Evaluating OCR-Based Capabilities of Multimodal LLMs in Video Scenarios</p>
<p class='pub-authors'>Yang Shi*, Huanqian Wang*, Wulin Xie*, <b>Huanyao Zhang*</b>, Lijie Zhao*, Yi-Fan Zhang*, et al.</p>
<p class='pub-meta'><span class='pub-venue'>NeurIPS 2025</span></p></li>

<li><p class='pub-title'>AI-SearchPlanner: Modular Agentic Search via Pareto-Optimal Multi-Objective Reinforcement Learning</p>
<p class='pub-authors'>Lang Mei, Zhihan Yang, Xiaohan Yu, <b>Huanyao Zhang</b>, Chong Chen</p>
<p class='pub-meta'><span class='pub-venue'>arXiv 2025</span> [<a href='https://arxiv.org/abs/2508.20368'>Paper</a>]</p></li>

<li><p class='pub-title'>AdaMixT: Adaptive Weighted Mixture of Multi-Scale Expert Transformers for Time Series Forecasting</p>
<p class='pub-authors'><b>Huanyao Zhang</b>, Jiaye Lin, Wentao Zhang, Haitao Yuan, Guoliang Li</p>
<p class='pub-meta'><span class='pub-venue'>IJCAI 2025</span></p></li>

</ul>

# 🛠 Projects
- **Tencent Hunyuan (Hy) models** *(contributor)*: long-horizon agent data synthesis and SFT/RL training.
  - *2026.11* **Hy4** [[Blog](https://www.tencent.com/tencent-launches-hy4-joining-the-ranks-of-the-worlds-leading-open-source-ai-models/)] [[GitHub](https://github.com/Tencent-Hunyuan/Hy4)]
  - *2026.08* **Hy4-preview** [[GitHub](https://github.com/Tencent-Hunyuan/Hy4-preview)] [[🤗 Model](https://huggingface.co/tencent/Hy4-preview)]
  - *2026.07* **Hy3** [[GitHub](https://github.com/Tencent-Hunyuan/Hy3)] [[🤗 Model](https://huggingface.co/tencent/Hy3)]
  - *2026.04* **Hy3-preview** [[Blog](https://www.tencent.com/tencent-unveils-hy3-preview-model-enhances-agent-capabilities-and-real-world-usability/)] [[GitHub](https://github.com/Tencent-Hunyuan/Hy3-preview)]
- **[AgentFlow](https://github.com/OpenDCAI/AgentFlow)** *(core contributor)*: a unified agent data synthesis framework with a closed loop of heuristic tree search, trajectory evaluation, and reverse task synthesis, covering multimodal deep search, GUI interaction, and embodied manipulation.
- **[DataFlow](https://github.com/OpenDCAI/DataFlow)** *(core contributor)*: a data-centric framework for LLM data preparation.

# 🌐 Academic Services
- **Workshop Co-Chair**: *AI for Scientific Sensing and Discovery*, [BDDM 2026](https://www.icbddm.org/data-mining-2/)
- **Conference Reviewer**: ICLR, NeurIPS, ACL, WWW, AAAI

# 💻 Internships
- *2026.04 – present*: **Tencent**, Hunyuan LLM team, post-training research intern (Qingyun Program). Works on ProgramBench-oriented data synthesis for long-horizon coding agents, and applies the data to SFT and RL training of the Hunyuan models.
- *2025.07 – 2026.01*: **Huawei**, ICT BG, post-training research intern. Built a multimodal deep-search agent with tree-search trajectory synthesis, SFT cold start, and RL.

# 📖 Education
- *2023.09 – present*: Ph.D. in Computer Science, **Peking University**.
- *2019.09 – 2023.06*: B.Eng. in Computer Science, **Harbin Institute of Technology**.

# 🎖 Honors and Awards
- Young Elite Scientists Sponsorship Program for Ph.D. Students, China Association for Science and Technology (CAST)
- National Scholarship
- Yang Fuqing & Wang Yangyuan Academician Scholarship, Peking University
- Luo Yuehua Scholarship, Jiukun Scholarship, Peking University
- Merit Student, Outstanding Student Cadre, Outstanding Research Award, Peking University
- Finalist (Outstanding Winner nominee), MCM/ICM
