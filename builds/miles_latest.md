# Miles 2026.12.05 (2126120501)

- **In-Place Undo Replacement (Zero Layout Shift)**: `InlineFeedbackSlot` now supports in-place replacement (`child` mode using `Visibility.maintainSize` + `Positioned.fill` with compact layout adaptation for short blocks), replacing the modified widget directly (schedule session log blocks, task tiles, task queue rows, checkpoint items, goal cards, and reflection cards) instead of expanding and shifting the UI below it.
- **Instant Feedback & Undo Trigger**: Removed `SizeTransition` / `FadeTransition` and `AnimatedSwitcher` delays in `InlineFeedbackSlot` and `InlineEditUndoButton` so undo bars appear instantaneously with zero animation lag.
- **1-Second Undo Expiry**: Updated default and caller feedback/undo expiry durations across the app to 1 second.
