# Yi Shan — Flutter reconstruction workspace

This is a **new reconstruction project**, not a recovered copy of the original source tree.

## What is included

- A Flutter app scaffold with a runnable local chat UI.
- A provisional typed model layer based on observed AOT `FromJson` routines.
- A chat service adapter for endpoint shapes confirmed in the AOT call sites.
- The original Blutter assembly output for the four core chat files, preserved under `recovery/evidence/asm/`.
- Reports describing evidence, uncertainty, and next reconstruction tasks.

## Important limits

The files under `recovery/evidence/asm/` are disassembly listings emitted by Blutter. They are not Dart source and must not be copied into `lib/` as executable code.

The reconstructed model draft still needs verification of:
- every field's exact nullability and default value;
- timestamp conversion behavior;
- nested model types and union/event variants;
- exact response envelopes and error handling.

The service methods cover only routes and request shapes observed in call sites. The server implementation, authentication lifecycle, message-send protocol, and SSE event schema are not fully reconstructed.

No API key, account token, or production backend URL is included. Configure an authorized backend with:
`flutter run --dart-define=API_BASE_URL=https://your-authorized-api.example`

## Run

Install Flutter SDK, then:

```bash
flutter pub get
flutter analyze
flutter test
flutter run
```

The scaffold targets Dart 3.x and uses a conservative Flutter dependency set. The APK app version `7.19.26` is not the Flutter SDK version; verify the actual SDK version before attempting exact dependency pinning.

## Next priorities

1. Verify `ChatMessageModel` and `ChatSessionModel` against every constructor and `FromJson`/`ToJson` routine.
2. Verify the reconstructed `sendMessageStream` request body and complete SSE event payload models.
3. Rebuild the provider state machine (send queue, retries, reconnect, segment playback).
4. Rebuild the chat page widget tree and interactions.
5. Expand from chat to the remaining app features using `dart_project_structure.txt` and the global analysis indexes.


## Stage 2 update

The chat service now includes a provisional streaming request and SSE decoder. It uses an injected token provider; no production token is embedded. The request path, headers, and principal event names were observed in Blutter AOT output. This is a reconstruction, not the original source.
