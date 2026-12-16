# Story Stack: learning plan

Goal: rebuild the professor's Hacker News app, understand every line, cover LO1–LO6.
Target: done by mid-January, demo + oral exam in early February. No fixed schedule.

Each session ends with a working app and a git commit.

| # | Session | What you learn | LO |
|---|---------|----------------|----|
| 1 | Foundations | Project anatomy, Dart vs C#, widgets, `main.dart` from scratch, assets & fonts, colors & text styles | LO2 |
| 2 | Splash screen + navigation | Stateless vs Stateful widgets, `Navigator`, routes, a first look at `Future` / `async` | LO2, LO5 |
| 3 | Architecture + domain layer | Clean architecture (why three layers), entities, `Result<T>` sealed class, repository interfaces, null safety | LO1, LO3 |
| 4 | Data layer | Dio, Retrofit, JSON + code generation (`build_runner`), DTOs + mappers, repository impl, `async`/`await`, `Future.wait` | LO4, LO5 |
| 5 | Dependency injection + state | Riverpod providers as a DI container, `Notifier`, immutable state classes, `ConsumerWidget` | LO3 |
| 6 | Story list UI | `ListView`, custom card widgets, the 6 states from the app spec (loading, empty, loaded, error, loading more, loading-more error), empty/error illustrations | LO2 |
| 7 | Home + bottom navigation | Bottom nav bar, Top / Ask / Show / Jobs tabs (real lists, not stubs) | LO2 |
| 8 | Pagination | Infinite scroll, `ScrollController`, pull to refresh | LO4, LO5 |
| 9 | Story details | Passing data between screens, `url_launcher`, date formatting (`intl`), icons | LO2 |
| 10 | Comments | Recursive comment tree, rendering HTML, comment pagination | LO2, LO4 |
| 11 | Runtime permissions | Notifications ("remind me to read this later"): rationale, granted / denied / permanently denied, open Settings. **Needs the phone.** | LO6 |
| 12 | Cupertino + polish | Cupertino widgets (dialogs, switches, adaptive widgets), app icon, cleanup | LO2 |
| 13 | Defense prep | Clean architecture vs MVC / MVVM / Hexagonal, mobile vs web/desktop architecture, code walkthrough, practice questions | LO1 |

Optional in the app spec: light/dark mode, extra animations, "Open full story" in the native browser (session 9).
Extras if there's time: camera permission (QR code for a story), location permission, tests, creative stuff.
