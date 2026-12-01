# Miles 2026.12.01 (2126120102)

- Code sessions (Real-time Idle Alerts): added background foreground-service monitoring (`CodeSessionMonitor`) for `optima-3` and `optima-26-lite` that sends a heads-up notification with the last message snippet whenever a running session becomes idle or asks a question, auto-clears on resume/finish/open, and opens straight into that exact session on tap.
- Code sessions (Steady Spinner): held the uniform `Running…` loading indicator steady across transient `<2s` CLI redraw gaps instead of flickering.
- Briefing (Daily & Monthly): collapsed `WHAT SHIPPED` into a dropdown by default, tightened prompts to merge similar works and eliminate cross-section repetition, and introduced the new HUD Monthly Briefing screen (`Utilities → Journal → Monthly briefing`) plus generator support and month-end automation prompt.
- Speed & Responsiveness: eliminated input and task-rename lag by bounding `SubtaskConfigDialog`, optimizing `AppProvider` diff checks with `DeepCollectionEquality`, scoping `SessionInputBar` keystroke rebuilds, wrapping detail charts in `RepaintBoundary`, and fixing static HUD `shouldRepaint` guards.
