# Miles 2026.12.04 (2126120403)

- Weighted n-level Steps Progress: updated steps progress calculations across `TaskNode`, `SubTask`, `SubSubTask`, `MileageBar`, task rows/tiles/detail views, `CheckpointItem`, `StepBarsRow`, and `TaskProgressSnapshotView` so first-row checkable steps carry weight `1` and deeper child levels divide their parent's weight evenly across all `n` levels (ignoring `info` notes and inactive/deleted items).
- Live Weighted Summaries & Manual Mode: added `WeightedStepsSummaryBar` under Route Plan `STOPS` and nested checkpoint details showing formatted weighted counts (`done/total · pct%`), updated `TaskQueueRow` to respect `manual` progress mode, and updated the `STEPS` progress mode hint in `SubtaskConfigDialog`.
