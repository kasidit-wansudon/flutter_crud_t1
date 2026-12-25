# flutter_crud_t1

Study project from April 2024: create, read, update and delete posts with `flutter_bloc`.
The list and the four buttons talk to the public practice API [JSONPlaceholder](https://jsonplaceholder.typicode.com).
That API only answers as if it had saved something, so the list does not change after create, update or delete.

Not maintained. Written with Flutter 3.7.7. Last checked in December 2026 with Flutter 3.47.5: analysis, test and web build pass.
Android, iOS and desktop builds were not tried again.

## Run

```sh
flutter pub get
flutter run -d chrome
```

## Test

```sh
flutter test
```

## Where to look

- `lib/bloc/`: events, states and the HTTP calls
- `lib/model/book_model.dart`: the JSON model
- `lib/main.dart`: the page with the buttons
