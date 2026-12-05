# Miles 2026.12.05 (2126120502)

- **Instant Schedule Edit Undo**: `session_edit.dart` now triggers `InlineFeedbackCenter.instance.showMany` synchronously before awaiting the Firebase RTDB transaction, eliminating the network round-trip delay before the undo bar appears.
- **Smooth Why & Destination (How) Editing**: Added `MainTask.toHeaderJson()` so `AppProvider._mainTaskUpdates` no longer serializes the entire `subTasks` tree on scalar edits, skipped `sanitizeRoutineLists()` for metadata-only `updateSubSubtask` updates, and added `FocusNode` flush-on-unfocus/dispose with 1500ms typing debounce in `ActionPlanWhyCard` and `ActionPlanOutcomeCard`.
- **Tailscale / Code Sessions Stability**: Added a single automatic retry with `Connection: close` for idempotent gateway RPCs, increased `_listTimeout` to 6s, and debounced single-poll transient failures in `CodeSessionsController` so connected Tailscale peers do not falsely flash `OFFLINE`.
