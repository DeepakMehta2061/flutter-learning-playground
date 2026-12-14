# flutter-learning-playground

A small Flutter learning app for exploring navigation, forms, and passing updated state between screens.

I push what I learn each day to this repository as a record of my progress.

## What the app demonstrates

- A `ParentPage` that opens a `ProfilePage`.
- A profile form prefilled with the current user's name.
- Updating the in-memory name through a callback and carrying it back to the parent screen.
- A basic Material app structure that can be run on Flutter-supported platforms.

The sample starts with the name `Deepak`. The updated name is held in app memory and resets when the app restarts.

## Run the app

Install Flutter with a Dart SDK that satisfies the constraint in `pubspec.yaml`, then run:

```bash
flutter pub get
flutter run
```

Choose an available device or simulator when prompted.

## Project structure

- `lib/main.dart` — application entry point.
- `lib/parent_page.dart` — parent screen and navigation/state callback.
- `lib/profile_page.dart` — profile form and update action.
- `lib/user_provider.dart` — a small `ChangeNotifier` example for learning state management.
