# Flutter Catalog — 15-Day Flutter Learning Project

A cross-platform **Flutter** catalog application (`flutter_catalog`) built while practicing multi-page navigation, custom Google Fonts typography, light/dark themes, and local image asset integration across iterative milestone branches (`Day3` default, `Day4`, `Day-7`, `Day-8`).

---

## 1. Project Overview & Problem Solved

**Flutter_App_in_15_-Days** documents hands-on Flutter fundamentals through a structured multi-screen app skeleton featuring a dedicated login screen, home screen, centralized named routes, and themed typography.

---

## 2. Verified Features

Based strictly on the default branch (`Day3`: `lib/main.dart`, `lib/pages/`, `lib/utils/routes.dart`, `pubspec.yaml`):

- **Centralized Named Routing (`MyRoutes`):** Defines `MyRoutes.loginRoute` (`/login`) and `MyRoutes.homeRoute` (`/home`) inside `lib/utils/routes.dart`, wired into `MaterialApp.routes`.
- **Theming & Typography:** Uses `ThemeData` (`Colors.deepPurple` primary swatch) with `GoogleFonts.lato()` and `GoogleFonts.latoTextTheme()`, plus a `darkTheme` configuration (`Brightness.dark`).
- **Login Screen (`LoginPage`):** Scrollable Material screen rendering a local image asset (`assets/images/login_image.png`), welcome heading, and `TextFormField` inputs for Username and Password (with `obscureText: true`).
- **Home Screen (`HomePage`):** Dedicated target page registered at `MyRoutes.homeRoute`.
- **Local Asset Bundling:** Declares `assets/images/` in `pubspec.yaml`.

---

## 3. Technology Stack

| Component | Details |
| :--- | :--- |
| **Framework** | Flutter (Material Design) |
| **Language** | Dart (SDK `^3.7.2`) |
| **Dependencies** | `flutter`, `cupertino_icons: ^1.0.8`, `google_fonts: ^6.2.1` |
| **Dev Dependencies** | `flutter_test`, `flutter_lints: ^5.0.0` |

---

## 4. Architecture & Directory Structure

```text
Flutter_App_in_15_-Days/
├── assets/
│   └── images/                # Local image assets (including login_image.png)
├── lib/
│   ├── main.dart              # MyApp entry point, ThemeData, and named routes
│   ├── pages/
│   │   ├── login_page.dart    # LoginPage UI with username/password form fields
│   │   └── home_page.dart     # HomePage destination screen
│   └── utils/
│       └── routes.dart        # MyRoutes route constants (/login, /home)
├── test/                      # Flutter test directory
├── android/ · ios/ · web/     # Platform runners (plus windows/, linux/, macos/)
├── pubspec.yaml               # Dependencies & asset configuration
└── README.md
```

---

## 5. Prerequisites & Installation

- **Flutter SDK** (with Dart `^3.7.2`): [docs.flutter.dev/get-started/install](https://docs.flutter.dev/get-started/install)

```bash
git clone https://github.com/SheikhMahin/Flutter_App_in_15_-Days.git
cd Flutter_App_in_15_-Days
flutter pub get
```

---

## 6. Configuration & Environment Setup

No environment variables or external backend endpoints are required. Note that `google_fonts` may fetch fonts over the network at runtime unless bundled locally.

---

## 7. Running the Project

```bash
flutter run
```

---

## 8. Visual Previews

Screenshots have not yet been added to this repository.

---

## 9. Roadmap / Planned Enhancements

*The items below are planned learning milestones and are **not** currently implemented on the default `Day3` branch (newer experiments live on `Day4`, `Day-7`, and `Day-8`):*

- Connect login form validation and `Navigator.pushNamed(context, MyRoutes.homeRoute)` navigation.
- Build out the product catalog model, JSON fixture loading, and item detail views.
- Add cart state management and widget tests.

---

## 10. License

No license file is currently included in this repository.
