# tmux-ai-team

Terminal-native multi-agent workflow for `tmux` using free/low-quota CLI agents (Gemini CLI, Codex CLI, Copilot CLI) and shared Markdown handoff files (`AGENTS.md`, `PLAN.md`, `HANDOFF.md`).


**Tiếng Việt:** Bộ công cụ CLI gọn nhẹ giúp điều phối nhiều AI agent trên `tmux` theo vai trò, tối ưu quota gói Free và khởi tạo nhanh cho mọi repo có sẵn.

## Requirements / Yêu cầu

• `tmux`.
• `git`.
• `ai-team` installed.
• Optional: `tree`, clipboard utility (`pbcopy`, `wl-copy`, or `xclip`).

## Install / Cài đặt

From the `tmux-ai-team` source directory, run:

```bash
./install.sh
```

If the installer says `~/.local/bin` is not on your `PATH`, add this line to `~/.zshrc` or `~/.bashrc`, then open a new terminal:

```bash
export PATH="$HOME/.local/bin:$PATH"
```

## Example project: trip-planner

After installing `ai-team`, clone and onboard the project:

```bash
git clone https://github.com/kennyhoang2208/trip-planner.git
cd trip-planner
ai-team init
ai-team start
```
