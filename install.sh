#!/usr/bin/env bash
# 从各 Skill 的原仓库拉取到本地 skills/（不打包本体，不进仓库）
# 版本锁定到 skills.md 中验证过的上游提交；只稀疏拉取需要的子目录
set -e
mkdir -p skills .cache
fetch() { # name repo subdir commit
  local name="$1" repo="$2" sub="${3:-}" commit="$4"
  if [ -d "skills/$name" ]; then echo "已存在，跳过: $name"; return; fi
  if [ ! -d ".cache/$name" ]; then
    git init -q ".cache/$name"
    git -C ".cache/$name" remote add origin "$repo"
    if [ -n "$sub" ]; then
      git -C ".cache/$name" sparse-checkout init --cone
      git -C ".cache/$name" sparse-checkout set "$sub"
    fi
    git -C ".cache/$name" fetch -q --depth 1 --filter=blob:none origin "$commit"
    git -C ".cache/$name" checkout -q FETCH_HEAD
  fi
  if [ -n "$sub" ]; then cp -r ".cache/$name/$sub" "skills/$name";
  else cp -r ".cache/$name" "skills/$name"; rm -rf "skills/$name/.git"; fi
  echo "已拉取: $name"
}
fetch seedance-2.0 https://github.com/Emily2040/seedance-2.0 "" 4668457e560eee06e95d7fcfdf441c8c0bba802e
fetch canvas-design https://github.com/anthropics/skills skills/canvas-design c82f95bc9d46711013adb11f692bcd915f559ce0
fetch video-shotcraft https://github.com/Vincentwei1021/video-shotcraft "" 16e66b021d9d33096c06a45afcfe5615e581dc72
fetch hyperframes https://github.com/heygen-com/hyperframes skills/hyperframes a6cbf852f3404a63a9972dc55228811b842900dd
fetch hyperframes-cli https://github.com/heygen-com/hyperframes skills/hyperframes-cli a6cbf852f3404a63a9972dc55228811b842900dd
fetch hyperframes-registry https://github.com/heygen-com/hyperframes skills/hyperframes-registry a6cbf852f3404a63a9972dc55228811b842900dd
fetch slideshow https://github.com/heygen-com/hyperframes skills/slideshow a6cbf852f3404a63a9972dc55228811b842900dd
fetch review-animations https://github.com/emilkowalski/skills skills/review-animations 8660acef2380863cd8a6f40febd208e4f396d0d2
fetch scenario-video-color-grade https://github.com/scenario-labs/skills skills/scenario-video-color-grade ba5474f9524b504f77834029e88bc6eac863325d
fetch video-qa https://github.com/github774/claude-video-studio plugins/video-studio/skills/video-qa 5e5394be54c109d712dd6d809d476ce8af71e045
echo "完成。voxcpm2 与本地模型请按 skills.md 的链接自行获取。"
