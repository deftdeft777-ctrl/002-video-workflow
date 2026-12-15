![002 · 视频制作工作流](assets/banner.svg)

# 002 · 视频制作工作流

**给 Muse 用户的一套免费小视频方案：把你脑子里有意思的想法，做成一条能发出去的小视频，几乎不花钱。**

> A free, beginner-friendly workflow for Muse users to turn fun ideas into short videos in any style — pixel art, anime, realistic, whatever you like. Generation uses Muse's built-in video model; voiceover, music, lip-sync, subtitles and review run locally with free open-source tools.

我做这个不是为了拍电影，也不是做高质量短剧——说实话，拿这套也实现不了那个，画面质量取决于你用的智能体自带的视频模型，有些智能体的模型已经很顶尖了，再谈“高质量”没意义。

我想做的是另一件事：**自己玩。** 脑子里冒出一个有意思的点子——像素风小剧场、宿舍日常、给朋友的生日视频、游戏名场面复刻——用 Muse 生成画面，剩下的配音、配乐、对口型、字幕、审查全部用免费开源工具在自己电脑上跑完。不用为每个环节订阅一个服务，不用按秒计费。

这套东西就是我自己玩视频的方法，整理出来给和我一样的人。

<table>
<tr>
<td width="25%"><img src="assets/styles/pixel.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/watercolor.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/papercut.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/anime.jpg" width="100%"></td>
</tr>
</table>
<table>
<tr>
<td width="20%"><img src="assets/styles/clay.jpg" width="100%"></td>
<td width="20%"><img src="assets/styles/cyberpunk.jpg" width="100%"></td>
<td width="20%"><img src="assets/styles/free.jpg" width="100%"></td>
<td width="20%"><img src="assets/styles/blocks.jpg" width="100%"></td>
<td width="20%"><img src="assets/styles/3d.jpg" width="100%"></td>
</tr>
</table>
<table>
<tr>
<td width="25%"><img src="assets/styles/oil.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/comic.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/ink.jpg" width="100%"></td>
<td width="25%"><img src="assets/styles/realistic.jpg" width="100%"></td>
</tr>
</table>

<p align="center">同一个想法，换个画风就是另一条片子。像素、水彩、剪纸、日漫、黏土、赛博朋克、积木、3D 动画、油画、复古漫画、国风水墨、真人，中间那张是自由画风——你想什么样就什么样。流程不变，换的只是生成时的风格描述。</p>

<p align="center"><video src="https://github.com/user-attachments/assets/85f4cbd5-c26a-491a-8225-d5ae8e9fc6ae" controls width="720"></video></p>

<p align="center">👆 像素风示例成品（35 秒，最后一镜角色对镜头说话，配音对口型）</p>

## 这是给谁的

- **在用 Muse（或其他能读 Skill 的智能体）的人**，想拿它生成点有意思的小视频玩。
- **没预算，或者不想花钱**：学生、个人玩家、刚入门的创作者。为配音、配乐、生成各订一份服务，太贵了。
- **手边有一台电脑**：本地配音、对口型要跑模型，有独立显卡会顺很多；没有也能玩，流程会告诉你哪些步骤可以跳过或用替代方案。
- **小白完全可以**：你不用懂原理。布置交给智能体，你只负责出想法、挑画面、听声音合不合格。

**不适合谁**：想做院线级短片、商业短剧、赶交付 deadline 的人——那需要付费后端和专业团队，这套的优势不在那里。只想要一键成片、连想法都不想出的人也不适合，这里至少得你先有个点子。

## 🚀 开始：复制这段话发给 Muse

**不用研究安装。** 把下面整段复制，粘贴给 Muse，剩下的它来：

```text
帮我布置这个视频制作工作流：https://github.com/deftdeft777-ctrl/002-video-workflow
先读它的 SKILL.md、skills.md 和 docs/本地部署.md，
按我的电脑情况（系统、显卡显存）判断哪些要装、哪些可选、哪些不用装，
运行安装脚本从原仓库拉取 Skill，把总控 SKILL.md 放到你能扫描到的位置；
本地模型（VoxCPM2 必需、MuseTalk 按需、ACE-Step 可选）给我官方下载链接和验收方法，
安装路径用全英文、无空格。不要替我下载来路不明的整合包，不要替我付费或填 API Key。
布置完告诉我：装好了什么、还差什么、第一条片子怎么开始。
```

Muse 会自己判断你的硬件够不够、该装哪几样，本地模型下载慢它会告诉你点哪里、怎么验收。布置完照 [examples/第一条片子.md](examples/第一条片子.md) 做一条 30 秒的片子，跑通一遍，整条链就都摸过了——**跑通第一条，才算布置成功**。

## 能做成什么样

上面那条像素风示例，就是这套流程完整做出来的：宿舍夜晚，学生把想法做成片，最后一镜对镜头说话。分镜、台词和每一步怎么做，见 [examples/示例视频.md](examples/示例视频.md)。

## 傻瓜教程：九步做一条小视频

1. **出想法**：一句话就行，比如“像素风，我在宿舍用 AI 做视频，最后对镜头说一句”。让 Muse 拆成分镜，写清每镜画面、时长、台词。
2. **定人物**：脸、发型、服装定死写成人物卡，每个镜头都读这张卡，防换脸。画风也在这一步定。
3. **生成画面**：用 Muse 自带的生视频逐镜头生成。哪镜不对只重生成那一镜，不用整条重来。
4. **定声配音**：按声色手册给人物定声音，本地 VoxCPM2 生成台词。声音不对人设就照表改，不抽卡。
5. **听一遍审查**：逐句听，底噪大、念错词、情绪不对，照诊断表一次只改一个变量。
6. **对口型**：有正脸说话镜头才需要，MuseTalk 把台词贴到嘴上。没有就跳过。
7. **配乐**：ACE-Step 本地生成，或者免版权音乐垫底，台词时压低。
8. **字幕和衔接**：字幕烧进去，镜头之间用叠化过渡，别硬切，不然每镜都像独立的。
9. **终检**：逐秒抽帧看一遍——背景有没有变形、道具朝向对不对（比如笔记本屏幕别朝着观众）、手指正不正常、耳机有没有消失。音频统一双声道 48kHz。没问题就导出。

每一步的细节见 [docs/工作流.md](docs/工作流.md)，照着示例做见 [examples/第一条片子.md](examples/第一条片子.md)。

## 为什么几乎不花钱

| 环节 | 用什么 | 费用 |
|---|---|---|
| 想法、分镜、剧本 | Muse | 你已经在用的 |
| 画面生成 | Muse 自带生视频 | 你已经在用的 |
| 配音 | VoxCPM2（本地） | 免费 |
| 配乐 | ACE-Step（本地）或免版权音乐 | 免费 |
| 对口型 | MuseTalk（本地） | 免费 |
| 字幕、剪辑、审查 | ffmpeg + 开源工具 | 免费 |
| 这套工作流和手册 | 本仓库 | 免费 |

说清楚：**“几乎免费”的前提是你已经有 Muse。** 这套东西不自带生视频模型，画面那一步靠 Muse（或其他智能体）的生成能力；它解决的是生成之外的全部环节——那些本来要你再订阅三四个服务的部分。换其他能读 Skill 的智能体也能跑这套流程，画面能多免费，取决于那个智能体自带什么模型。

## 本地要装什么

不是所有东西都要装，Muse 布置时会自动判断：

- **VoxCPM2 配音（必需）**：给人物配音的核心，建议 8GB 显存级显卡；无显卡可用 CPU 量化版逐句离线，很慢但能跑。
- **MuseTalk 对口型（拍正脸说话才必需）**：不拍正脸可以不装。
- **ACE-Step 配乐（可选）**：不装就用免版权音乐，不挡流程。
- **字幕、剪辑、审查不用部署模型**：普通脚本，哪里都能跑。

官方链接、硬件要求、验收标准和不装的替代方案，见 [docs/本地部署.md](docs/本地部署.md)。安装路径记得用全英文、无空格，中文路径是本地模型最常见的报错原因。

<details>
<summary><b>已知不足（先说清，再决定用不用）</b></summary>

- **画面质量不归这套流程管**：上限取决于 Muse（或你用的智能体）的视频模型。流程能保证人物不换脸、声音对人设、成片有人验收，变不出模型没有的能力。
- **本地跑要等**：配音、配乐、对口型在消费级显卡上是分钟级等待。玩小视频够用，赶工不行。
- **生成会有穿帮**：背景变形、道具朝向反了、手指不对、东西凭空消失——这是生成模型的通病，所以终检那一步逐秒抽帧不能省。
- **第一次要留折腾时间**：装本地模型、跑通第一条片子，预留一个下午。之后每条就快了。
- **审查阈值要自己校准**：手册里的数值是起始值，用你自己的生成结果和耳朵调。

</details>

<details>
<summary><b>常见问题</b></summary>

**我完全没做过视频，能用吗？**
能。这套就是按小白写的：布置复制一段话，教程九步照着走，示例有分镜对照。你负责出想法和做选择，技术活交给 Muse 和本地工具。

**只能配 Muse 用吗？**
主要为 Muse 用户写的，因为它的生视频和 Skill 配合最顺。手册是纯 Markdown、Skill 是开放格式，其他能读 Skill 的智能体也能跑流程，只是画面生成那一步看它自带什么。

**画风能换吗？**
随便换。像素、动漫、真人、水彩、黏土动画，流程完全一样，生成时改风格描述就行。示例里像素风和真人版就是同一套流程的两个画风。

**真的不用再付费吗？**
除了你已经在用的 Muse，不用。配音、配乐、对口型、字幕、审查全是本地免费开源工具，不填 API Key、不按秒计费。

**为什么仓库里没有 Skill 本体？**
尊重原作者。清单给链接、脚本从原仓库拉，你拿到的是原版，作者拿到的是访问和 star。

</details>

## 核心文档

- [docs/工作流.md](docs/工作流.md)：全链路步骤、工具分工、已知不足
- [docs/声色设计手册.md](docs/声色设计手册.md)：年龄层 × 外貌型 × 情绪，为人物定声
- [docs/配音审查标准.md](docs/配音审查标准.md)：三层审查 + 客观测量 + 听评打分 + 瑕疵诊断表
- [docs/配音交接单模板.md](docs/配音交接单模板.md)：导演方与生成方之间的固定交接格式
- [docs/资产库规范.md](docs/资产库规范.md)：人物卡与环境声库怎么建、怎么迭代
- [docs/本地部署.md](docs/本地部署.md)：哪些要本地装、哪些可选、哪些不用装
- [examples/示例视频.md](examples/示例视频.md)：像素风与真人版示例的分镜与做法
- [examples/第一条片子.md](examples/第一条片子.md)：布置完照着做一条 30 秒的片子
- [examples/示例交接单.md](examples/示例交接单.md)：一份填好的配音交接单

## 手动布置（不用智能体时）

1. 看 [skills.md](skills.md)，确认要装的 Skill（分必需/可选）。
2. 运行安装脚本，从各原仓库拉取到本地 `skills/`（该目录不进仓库）：
   - Windows：`powershell -ExecutionPolicy Bypass -File install.ps1`
   - macOS/Linux：`bash install.sh`
3. 把 `skills/` 里的 Skill 放到你的智能体能扫描到的位置；本仓库根目录的 [SKILL.md](SKILL.md) 是总控入口，一并放进去。
4. 按 [docs/工作流.md](docs/工作流.md) 走第一条片子。

## 说明

- 本仓库只包含工作流本身与作者自写的手册、模板。第三方 Skill 不打包，只在 [skills.md](skills.md) 列清单与原仓库链接。
- 阈值与参数是起始值，请用自己的真实生成结果校准。
- 第三方 Skill 与模型的版权归原作者，许可证以原仓库为准。本仓库内容采用 MIT 许可证。

玩得开心。做出有意思的片子，欢迎回来分享。
