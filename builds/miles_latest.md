# Miles 2026.12.02 (2126120201)

- Code sessions (Home-screen Widget): added the Android Code Sessions home-screen shortcut widget (`CodeSessionsWidget`) for quick status visibility and one-tap deep links directly into active or idle code sessions.
- Code sessions (Compact View Scroll Performance): virtualized compact output slots using `SliverList.builder` and `DecoratedSliver` inside `CustomScrollView`, memoized parsed docs/styles/code highlighting, switched inline code pills to styled `TextSpan`s, and eliminated redundant silent-poll parses and rebuilds.
- Code sessions (Braille Spinner Fix): matched full Unicode Braille spinner prefixes (`\u2801-\u28FF`, including `Running command...`) in the Flutter compact output parser, notification extractor, and Android `CodeSessionMonitor` so active spinner lines no longer appear alongside the running status badge.
