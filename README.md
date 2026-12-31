# Twitter Lite

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=flat-square&logo=flutter&logoColor=white) ![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat-square&logo=dart&logoColor=white) ![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=flat-square&logo=firebase&logoColor=white) ![BLoC](https://img.shields.io/badge/BLoC-13B9FD?style=flat-square&logo=bloc&logoColor=white)

A Flutter social app — post, follow and see others' activity, backed by Firebase.

## Features

- Firebase Auth, Cloud Firestore and Firebase Storage
- Feed, profile and posting flows (`lib/view/`, `lib/view_model/`)
- Cubit state management with a data layer (`lib/data/`)
- Image picker, Lottie animations, dark/light theming

## Tech Stack

- Flutter · Dart · flutter_bloc
- Firebase (Auth · Firestore · Storage)

## Getting Started

```bash
flutter pub get
flutter run
```

Checks:

```bash
flutter analyze
flutter test
```

## Status

Learning / archived project (2023). Modernised and verified 2026-12-31 on current Flutter: Dart SDK constraint raised to `>=3.0.0 <4.0.0`, Firebase/BLoC and other dependencies bumped to current majors, removed TextTheme names migrated, `flutter analyze` reports 0 errors, the smoke test passes and the login screen was rendered and screenshot-verified locally. Running the full app still needs its own Firebase project config (`android/app/google-services.json` is committed in-repo — review/rotate it per Firebase practice).
---

**Author:** [Yahia Omar](https://github.com/yahiaomarab) — Flutter & Applied AI Engineer · [LinkedIn](https://www.linkedin.com/in/yahia-omar-019b70238/)
