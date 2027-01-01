# Miles 2027.01.01 (2127010102)

- **Startup without dates**: the startup report is named by your day of life and your age to two decimals, instead of the calendar date. Its text no longer writes dates either. Set the birth date with the CLI: `briefing birthday <yyyy-MM-dd>`.
- **Startup rule**: it never tells you to reply to people. This is now built in, not only in your own instructions.

# Miles 2027.01.01 (2127010101)

- **Transaction date**: set the day and time while adding a transaction, not only when editing one. The two buttons are under the amount.

# Miles 2026.12.31 (2126123101)

- **Floating button**: dragging it to the ✕ now only hides it. The task keeps running; "Show button" in its notification brings it back, and the next task has the button again.
- **Briefing instructions**: in Utilities → Briefing, write what you want from your briefings; every briefing prompt carries it. CLI: `briefing instructions`, `briefing instruct`.

# Miles 2026.12.29 (2126122903)

- **Miles API**: other apps on this phone can use Miles: read it, change it, run its commands. You approve each app and choose what it may do.
- **Utilities → Miles API**: "Copy guide" copies the whole walkthrough with the client code, for a developer or another AI. Below it are the apps with access, each with a button to remove it.

# Miles 2026.12.29 (2126122902)

- **Yesterday's water**: in Health → Activity, choose Yesterday (or another day) above the water row, then use − and +.
- **Activity card**: the Walk / Workout / Water switch has its own line and no longer crowds the title.
- **Tab bar**: room at both ends, so the outer tabs clear the rounded screen corners.
- **Study**: opens without waiting for the PC. The saved list shows at once, GitHub's when the PC is slow, and the PC's when it answers. The web version asks GitHub only.

# Miles 2026.12.29 (2126122901)

- **Floating button**: see-through while it waits at the edge, so the page under it stays readable. A touch makes it solid again.

# Miles 2026.12.28 (2126122802)

- **Goals from checks**: a count goal can follow the checks of a task, at any step level or the whole task.
- **Linked steps**: a goal step can be linked to a task step at any depth. A check on either side checks the other.
- **Task lists**: finished and switched-off tasks are no longer offered when linking. Repeating ones stay.
- **Floating button**: no pause. A tap stops the task and saves its time. Double-tap chooses the level a step is finished or added at.
- **Removed**: Recall and the "next step" line.
- **Long goal titles**: they wrap to a second line.

# Miles 2026.12.28 (2126122801)

- **Long names**: a long word like THERMODYNAMICS stays on one line instead of breaking in the middle.

# Miles 2026.12.25 (2126122501)

- **App limits**: Instagram closes after 10 minutes a day. Other apps can get a limit in Utilities → Tools → Digital wellbeing.
- **Now plate**: the Goals home shows the running task and likely next ones, one tap to switch.
- **Recall, plan and inbox**: write a study session from memory, plan tomorrow in the evening, and capture a thought from the home bar.
- **Goals**: the form shows what the last goals reached. Health shows how regular sleep is.
- **Look**: spring motion, thinner frames, cleaner cards, and a second accent colour.
- **Fixes**: several crashes, lost time when a timer stopped, and screen time counted twice.

# Miles 2026.12.24 (2126122402)

- **Startup report in pages**: the morning report opens like the other briefings, one thing on each page. The full report is one tap away.
- **Suggested goals**: every daily, weekly and monthly briefing suggests goals for the next day, week or month from the ones set before. Tap one, change it, save it.
- **Goals that keep counting**: a suggested study goal links to the week that is open now, not to the finished one.
- **Goal form**: long labels fit on small phones, and the form follows the accent colour.

# Miles 2026.12.24 (2126122401)

- **New look**: one symmetric frame on every card, compact headings, and lists that read as one plate.
- **Briefing pages**: daily, weekly and monthly briefings open as pages to tap through. The full report is one tap away.
- **Annual briefing**: Utilities → Journal → Annual briefing shows a year in pages: time, chapters, people, what shipped.
- **Older reviews**: the weekly and monthly lists now go back to 2022, and the Reflections date picker reaches the oldest entry.
- **Code sessions**: Gateway settings → Add a PC connects any number of PCs.
- **People**: study partners are no longer listed under Family.

# Miles 2026.12.23 (2126122302)

- **AIMS pages**: Utilities → Tools → AIMS opens AIMS home, Note checker or Score entry, in its installed web app or else in Chrome.

# Miles 2026.12.23 (2126122301)

- **Study opens web pages**: each day shows its hosted page next to any PDFs, with reviews, games and other pages listed too. A day needs no textbook. Pages open in their installed web app, or else in Chrome.
- **Study list from the PC fixed**: the list had grown too long and Study fell back to GitHub, without unpushed work.
- **Log a nap**: Add Sleep has a Sleep / Nap switch, with start and end times.
- **One button for sleep**: "Log Manually" is gone; Add Sleep opens that form.

# Miles 2026.12.22 (2126122202)

- **Read last year's entries**: in a briefing, tap THEN AND NOW to open that day's (or week's) reflections in full, with the summary saved back then.
- **Bigger gratitude notes**: the daily, weekly and monthly briefings show large cards, always open in the daily one, with a sentence on why each note mattered.
- **Real names**: briefings name the people instead of writing "your colleagues" or "your friends".

# Miles 2026.12.22 (2126122201)

- Daily briefing: the next step and the backup plan come right after the summary. Blank entries and generic filler SOPs no longer show.
- Startup report: forecast, highlight and backup plan come first; quotes follow.
- Briefing prompts: true before warm, one small next step, shorter lists.

# Miles 2026.12.21 (2126122101)

- **Goal duplicate to tomorrow fix**: restored non-undo inline confirmation on the goal card (`Copied "<title>" to tomorrow` and `Already on tomorrow's list` when tapped while disabled) without overflowing narrow card headers, guaranteed fresh unique IDs for the duplicated goal and its copied checklist/key result/collaborator items, and copied linked task, reminder, and place lists instead of sharing references.
- **Goal undo limited to delete**: only deleting a goal shows an `UNDO` bar; check, counter, add, edit, reorder, duplicate, and sub-item updates apply cleanly without undo prompts.
- **Optional goal description**: added an optional `description` field on goals (persisted in Firebase, editable in `CreateGoalSheet`, carried over by duplicate-to-tomorrow, and shown on `TacticalGoalCard` / `GoalDialog` while keeping `GoalsOverview` compact).

# Miles 2026.12.19 (2126121901)

- **Schedule now-line label removed**: removed the current-time text label (`hhmm(_now)`) from `_nowLine()` so it never overlaps hour or `:30` axis marks; the teal horizontal line stays aligned to the current time with clear spacing from the gutter labels.
- **Health bottom-sheet keyboard visibility**: fixed `_sheet()` in `health_sheets.dart` to read `MediaQuery.viewInsetsOf(sheetContext).bottom` from the modal sheet's own context instead of the outer `Scaffold.body` context (which zeroes `viewInsets`), so `Add Walk`, `Add Workout`, `Add Sleep`, and `Log Manually` inputs stay visible above the soft keyboard.

# Miles 2026.12.18 (2126121801)

- **Health Sleep card cleanup**: removed lengthy explanatory paragraphs beneath `Suggested sleep`, `Next sleep`, and `Nap` rows so only labels and values are shown, and documented the standing rule in `CLAUDE.md`.
- **Expected payments tap & single-occurrence edit**: tapping an undone expected occurrence opens `AddTransactionScreen` pre-filled with amount, title as note, and income/expense type and marks that occurrence done on save; long-pressing opens `ExpectedEditorScreen` in single-occurrence mode (`Edit occurrence` with a single date picker) to edit or remove only that occurrence without altering the rest of its series.
- **Schedule timeline ruler & 1-minute precision**: added `_TimeAxisPainter` with 5-, 15-, and 30-minute ruler scale ticks and labelled `:30` marks alongside hour marks, set 1-minute snapping (`scheduleSnapMinutes = 1`), and lowered drag sensitivity to `0.65` (`dragDeltaMinutes`).

# Miles 2026.12.17 (2126121703)

- **LAN-first PC gateway routing with Tailscale fallback**: on WiFi, Miles discovers/remembers each PC's RFC1918 LAN URL (`settings/codeSessions/gateways/<id>/lanUrl` + UDP port 8769 discovery / `hostname -I`), probes LAN with a fast 800 ms TCP check using the same Bearer auth, falls back cleanly to Tailscale (`100.x`) when LAN is unreachable or on mobile data, and shows `LAN` / `TS` on PC session headers and Gateway settings.
- **Per-device build tracking (`devices/<deviceId>`)**: each Android device now records `versionName`, `versionCode`, `lastUpdatedAt`, `lastSeenAt`, `platform`, and `model` on launch and after app updates (preserving existing `online`/`network` fields), with live re-read verification and version display in Utilities → Devices.
- **Verified schedule overlap bands**: confirmed band-splitting layout keeps non-overlapping sessions full width and widens overlapping sessions cleanly when overlaps end, with regression test coverage for back-to-back and staggered overlaps.
- **Verified Dec 16 & Dec 17 updates**: confirmed balance-capped budget upcoming income, end-of-day Distance · Time logging on project tasks (and removal on routine tasks), non-session briefing timelines, and One Year Before Now session-log timestamps with optional time-less statements.

# Miles 2026.12.17 (2126121702)

- **Floating task button for running tasks**: shows live elapsed time, progress ring, and pause/resume controls; single tap pauses or resumes, and long-press offers Halt/Engage, Check, Add +, Finish, Stop, and Open Plan.
- **Double-tap checkpoint control**: double-tap the floating button while a task is active to add a new step and check off the previous one, or leave it blank to check off only the current step.
- **Remote task start and stop**: new `start_task` and `stop_task` device triggers let Miles start or stop running tasks and sync `activeTimers` with the floating button even when the app is in the background.

# Miles 2026.12.17 (2126121701)

- **Schedule overlap bands**: overlapping blocks split side-by-side only during the minutes they actually overlap, returning to full width before and after.
- **Briefing timelines**: daily and weekly briefing timelines show reflections, notifications, health, and AI chats while excluding tracked work sessions from the session log.
- **Then and now timestamps**: year-ago highlights pull exact session times from work sessions and leave undetermined reflection times blank instead of using the writing time.

# Miles 2026.12.16 (2126121601)

- **Budgets count upcoming income**: when your account balance is below the remaining monthly budget, unreceived expected income for the rest of this month is included in the balance-capped daily and weekly limits.
- **Distance · Time points**: project tasks automatically log an end-of-day Distance · Time point if none was manually added that day; routine tasks no longer show the Distance · Time graph.
- **Claude chat & balance adjustments**: inline code-span path linking refinements, plain tool output styling, and recorded starting-balance adjustment history with undo/remove.

# Miles 2026.12.11 (2126121104)

- **Expected payments have their own tab**: Finance now switches between Money and Expected.
- **Several date ranges in one plan**: each picked range is listed under the calendar and can be removed on its own; plans show their ranges.

# Miles 2026.12.11 (2126121103)

- **Daily limit follows your balance**: when your accounts hold less than what is left of the monthly budget, the daily and weekly limits split the balance instead.
- **Expected payments**: plan income and expenses on any days (tap days or pick a range), edit them any time, see this week and this month, and pick a day to see the balance you should have then. Nothing is logged as a transaction.
- **Web**: the briefing data file now downloads.

# Miles 2026.12.11 (2126121102)

- **Your typing is kept in Code sessions**: leave a session or close the app and the unsent message is back in the box when you return. Each session has its own draft.

# Miles 2026.12.11 (2126121101)

- **Claude sessions show the whole conversation**: the chat view of a Claude Code session now reads the session's own transcript, so earlier messages, tool steps and diffs are all there, as in Claude's desktop app. When Claude asks a question, you answer it from a card in the app. Needs the updated gateway on the PC.
- **Edit the finance log**: tap an entry to change or delete it, with undo. Balances are now calculated from a starting balance plus the entries.
- **Set a balance**: tap an account and type the number. Only the starting balance moves; your expenses stay as they are, and you can remove it again.
- **Transfer between accounts**: move money from one account to another without logging an expense or income.

# Miles 2026.12.10 (2126121002)

- **Skills at a slash in Code sessions**: type / in the message box and a list of your PC's skills and the agent's commands appears, each with a short description. Keep typing to narrow it, tap one to insert it. Codex skills also open with $.
- **Code sessions look like Claude Code's app**: a rounded message box with +, the model chip and a round send button, which turns into a stop button while the agent works. The chat fills the screen: your messages in grey bubbles, tool steps folded into one line such as "Read a file, ran 2 commands, edited a file +10" that opens the list of steps. Session details, views and controls are behind the info and ⋮ buttons.
- **Code sessions button on the home screen**: the top-right button now opens Code sessions. The database explorer moved to Utilities → Tools.

# Miles 2026.12.10 (2126121001)

- **New folders and text files in Files**: the + button now offers New folder and New text file. A new text file opens straight in the editor.
- **Built-in text editor**: text files on your PCs and phones open inside Miles. Type, save, switch line wrap on or off; leaving with unsaved changes asks first.
- **Built-in picture viewer and editor**: pictures open inside Miles with pinch to zoom. Edit to turn, mirror, flip or crop, then save over the picture or save a copy next to it.
- **Open files from other apps in Miles**: Miles now appears when another app opens or edits a picture or a text file ("Miles viewer", "Miles image editor", "Miles text editor"). It opens quickly, without loading the rest of the app.

# Miles 2026.12.09 (2126120903)

- **Big screens**: on a tablet, desktop or browser window the tabs move to a side bar, and Goals, Tasks, Finances, Health and Utilities lay their cards out in columns. Reflections keeps a comfortable reading width, and pop-up windows stay window-sized. Phones look the same as before.
- **Miles on the web**: open https://flow-research-26.web.app/miles/ and sign in with the same account. Phone features, updates and PC sessions stay in the Android app; the web version says so when it cannot reach your PCs.
- **Your wallpaper shows again**: the stock picture no longer replaces your own wallpaper while the app loads.
- **Steps no longer vanish**: a step saved with a numeric completion time (for example under Routine) shows again.

# Miles 2026.12.09 (2126120902)

- **Sign in to open Miles**: the app now asks for your Miles email and password once on each device, and your data can only be read by that one account. Sign out is in Utilities → Account.
- **Your data is locked**: nobody without the password can read or change anything in the database any more. Older versions of Miles stop syncing until they are updated and signed in.
- **Phone features keep working after sign-in**: remote commands, phone sync and screenshots pick up the sign-in by themselves.

# Miles 2026.12.09 (2126120901)

- **Screenshots for agents**: an agent can now ask a phone running Miles for a screenshot (needs the Miles accessibility service on, Android 11+). Utilities → Devices shows which phones can.
- **Matching buttons**: New daily task, New project, Add goal, New log and Add transaction now share one see-through style.
- **Goals look the same inside and out**: the full goal list and the goal window use the same cards, bars and counters as the Goals home, and follow light mode and your accent colour.

# Miles 2026.12.08 (2126120803)

- **Reflections**: type straight into the list, with auto save. Double-tap an entry to edit it the same way.
- **No more freeze on a tick**: only the line that changed is reloaded, and the tick and undo bar appear at once.
- **Lighter screen transitions**: pages slide in; hidden tabs run no animations.
- **Counter goals**: long press to type the progress.

# Miles 2026.12.08 (2126120802)

- **New daily task / New project**: create them by hand in the Tasks tab, on an existing line or a new one, with optional steps.
- **Long press**: duplicate or delete a task, or a whole line.

# Miles 2026.12.08 (2126120801)

- **One-step loading**: the home screen no longer shows old values first. It shows a skeleton, then current goals and study minutes.
- **No offline copy**: because of this, opening the app without internet shows only skeletons, and a change made offline is lost if the app is closed before it reconnects.
- **Study (Utilities → Tools)**: daily textbooks from your study plans, read from the PC over Tailscale, else from GitHub. "Code session here" starts a session in a week's folder.

# Miles 2026.12.06 (2126120604)

- **Steps View Cleanup**: Removed the unused `STEPS` drop-down ticker (`StepBarsRow`) from step list items (`CheckpointItem`).
- **Steps Progress Percentage**: Updated step list items (`CheckpointItem`) to show completion progress as a percentage (`%`) instead of `(completed)/(total)` decimals, matching the main screen.
- **Goal Subchecklist Tick**: Removed the inline undo bar when ticking/unticking goal subchecklist items so it no longer covers the goal card view.
