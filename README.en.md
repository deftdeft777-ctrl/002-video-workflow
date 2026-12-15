# 002 · Video Workflow

**A free short-video setup for Muse and other agent users: turn a fun idea into a shareable little video, for almost no money.**

> 中文版见 [README.md](README.md)

This is not for making films or high-end short dramas — honestly, this setup can't do that. Picture quality depends on your agent's built-in video model.

This is for **playing**. A pixel-art skit, a dorm-room moment, a birthday video for a friend, a game scene remake — Muse generates the visuals, and voiceover, music, lip-sync, subtitles and review all run locally with free open-source tools. No subscription per step, no per-second billing.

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

Styles are unlimited. These thirteen are just templates I made: pixel, watercolor, paper-cut, anime, clay, cyberpunk, building blocks, 3D, oil painting, retro comic, ink wash, realistic — and the one in the middle is free style. Invent your own. The pipeline stays the same; only the style prompt changes.

https://github.com/user-attachments/assets/85f4cbd5-c26a-491a-8225-d5ae8e9fc6ae

<p align="center">👆 Pixel-style example</p>

## Who this is for

- **Muse users** (or any agent that can read Skills) who want to make fun little videos.
- **No budget**: students, hobbyists, beginners. Subscribing to a service per step is too much.
- **A computer**: local voiceover and lip-sync run models; a discrete GPU helps, but you can skip steps without one.
- **Beginners welcome**: setup is delegated to the agent; you bring the idea and make the choices.

## 🚀 Start: paste this to Muse

```
Set up this video workflow for me: https://github.com/deftdeft777-ctrl/002-video-workflow

Read its SKILL.md, skills.md and docs/本地部署.md first.
Based on my computer (OS, GPU VRAM), decide what to install, what is optional, what to skip.
Run the install script to pull Skills from their original repos.
Give me official download links and verification steps for local models (VoxCPM2 required, MuseTalk as needed, ACE-Step optional).
Install paths must be English-only, no spaces. Don't download sketchy bundles, don't pay or enter API keys for me.
When done, tell me: what is ready, what is missing, and how to start my first video.
```

## Nine steps

1. **Idea**: one sentence. Muse splits it into shots with visuals, durations, lines.
2. **Character**: lock face, hair, outfit in a character card; every shot reads it.
3. **Generate visuals**: shot by shot with Muse's built-in video generation.
4. **Voice**: design the voice, generate lines locally with VoxCPM2.
5. **Review**: listen to every line; fix one variable at a time.
6. **Lip-sync**: MuseTalk for front-facing speaking shots; skip otherwise.
7. **Music**: ACE-Step locally, or royalty-free tracks ducked under dialogue.
8. **Subtitles & transitions**: burn subtitles in, crossfade between shots.
9. **Final check**: frame-by-frame for deformations, wrong prop directions, vanishing objects. Audio in stereo 48kHz.

## Why almost free

| Step | Tool | Cost |
| --- | --- | --- |
| Idea, storyboard | Muse | already yours |
| Visuals | Muse built-in video | already yours |
| Voiceover | VoxCPM2 (local) | free |
| Music | ACE-Step (local) | free |
| Lip-sync | MuseTalk (local) | free |
| Subtitles, edit, review | ffmpeg + open source | free |

To be clear: **"almost free" assumes you already have Muse.** This workflow has no video model of its own; it covers everything around generation.

## Docs

Manuals are currently in Chinese: [workflow](docs/工作流.md), [voice design](docs/声色设计手册.md), [voice review](docs/配音审查标准.md), [local setup](docs/本地部署.md), [examples](examples/示例视频.md).

## License

MIT. Third-party Skills are not bundled; [skills.md](skills.md) lists links to original repos.
