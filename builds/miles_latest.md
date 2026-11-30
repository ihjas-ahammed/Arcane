# Miles 2026.11.30 (2126113002)

- Code sessions (Compact mode): added a collapsible `Previous chat` dropdown (`Show` / `Hide`) to hide earlier prompts and their outputs by default while keeping the active prompt and output visible.
- Code sessions (Compact / MD / RAW): stripped trailing CLI input boxes, shortcut/auth status footers (`Not logged in · Run /login`), tmux blank-line tail padding, and Antigravity task trays across all three views, plus skipped Claude v2 unboxed welcome header lines in Compact mode.
- Code sessions (prompt apply): stabilized intermediate loading with an optimistic prompt & skeleton status card (`Sending prompt…` / `Applying prompt…` / `Waiting for agent…`), RPC epoch gating, and transient TUI redraw regression protection so output does not flicker back to the previous turn mid-stream.
