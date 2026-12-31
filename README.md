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

Learning / archived project (2023). Not run in this pass: `pubspec.yaml` pins Dart `>=2.18.6 <3.0.0` with 2023-era Firebase/BLoC dependencies, so it needs a dependency/SDK modernisation (and its own Firebase project config) before it can build on current Flutter. No screenshot is shown because the app was not run.
---

**Author:** [Yahia Omar](https://github.com/yahiaomarab) — Flutter & Applied AI Engineer
