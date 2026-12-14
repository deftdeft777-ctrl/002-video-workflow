# 依赖 Skill 清单

本仓库不打包任何第三方 Skill 本体。下表列出工作流用到的 Skill 与原仓库链接，用 `install.ps1` / `install.sh` 从原仓库拉取到本地 `skills/`（不进仓库），或手动到原仓库获取。

| Skill | 级别 | 用途 | 原仓库 | 许可证 | 验证版本 |
|---|---|---|---|---|---|
| seedance-2.0 | 必需 | 分镜与生成提示词 | https://github.com/Emily2040/seedance-2.0 | MIT | 6.7.0 · 4668457 |
| canvas-design | 必需 | 关键帧、海报、封面帧 | https://github.com/anthropics/skills | Apache-2.0 | c82f95b |
| video-shotcraft | 可选 | 代码渲染动效镜头配方 | https://github.com/Vincentwei1021/video-shotcraft | Apache-2.0 | 16e66b0 |
| hyperframes | 可选 | HTML 写视频逐帧渲染（含 cli/registry/slideshow） | https://github.com/heygen-com/hyperframes | Apache-2.0 | a6cbf85 |
| review-animations | 可选 | 交付前查节奏与缓动 | https://github.com/emilkowalski/skills | MIT | 8660ace |
| scenario-video-color-grade | 可选 | 影调库、LUT 烘焙与应用 | https://github.com/scenario-labs/skills | MIT | ba5474f |
| video-qa | 可选 | 成片审查（响度、黑帧、字幕安全区、联系表） | https://github.com/github774/claude-video-studio | MIT | 5e5394b |
| voxcpm2 | 必需（本地配音） | VoxCPM2 中文配音（情绪描述/声音设计/克隆） | https://github.com/OpenBMB/VoxCPM | Apache-2.0 | 官方仓库 |

## 本地模型与工具（非 Skill，自行获取）

必要性分级、硬件要求、验收标准与不装的替代方案，见 [docs/本地部署.md](docs/本地部署.md)。简要说：VoxCPM2 必需，MuseTalk 拍正脸对话时必需，ACE-Step 与 OpenDesign 可选，调色字幕审查不用部署模型。
- VoxCPM2（本地配音）：官方仓库 https://github.com/OpenBMB/VoxCPM ，模型权重 https://huggingface.co/openbmb/VoxCPM2 ；有显卡走官方 Python 包（`pip install voxcpm`），无显卡可用社区量化路线 https://github.com/bluryar/VoxCPM.cpp 与 https://huggingface.co/bluryar/VoxCPM-GGUF （慢，只适合逐句离线生成）。图形界面适合手动试听，批量生成优先脚本/SDK。
- ACE-Step 1.5（本地配乐，可选）：官方仓库 https://github.com/ace-step/ACE-Step-1.5 。
- MuseTalk（对口型）：官方仓库 https://github.com/TMElyralab/MuseTalk ；注意安装路径用全英文、无空格。
- OpenDesign（可选参考库）：翻模板学动效手法，不用它定方向。https://github.com/nexu-io/open-design

## 说明
- 版本列为 2026-12-15 验证过的上游提交号（短哈希），安装脚本按此锁定拉取；上游更新后如需跟进，改 skills.json 与脚本中的提交号。
- voxcpm2 不是第三方 Skill，而是本地模型工具：本工作流只规定怎么用它定声、出单与验收，模型与推理引擎均从上面的官方/社区原仓库获取，模型为 Apache-2.0。
- 各 Skill 的版权归原作者，许可证以原仓库为准；本清单只是引用与致谢。
