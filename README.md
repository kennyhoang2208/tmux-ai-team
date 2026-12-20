# tmux-ai-team

Terminal-native multi-agent workflow for `tmux` using free/low-quota CLI agents (Gemini CLI, Codex CLI, Copilot CLI) and shared Markdown handoff files (`AGENTS.md`, `PLAN.md`, `HANDOFF.md`).


**Tiếng Việt:** Bộ công cụ CLI gọn nhẹ giúp điều phối nhiều AI agent trên `tmux` theo vai trò, tối ưu quota gói Free và khởi tạo nhanh cho mọi repo có sẵn.

## Requirements / Yêu cầu

• `tmux`.
• `git`.
• Optional: `tree`, clipboard utility (`pbcopy`, `wl-copy`, or `xclip`).

## Installation / Cài đặt

```bash
git clone [https://github.com/](https://github.com/)<username>/tmux-ai-team.git
cd tmux-ai-team
./install.sh
