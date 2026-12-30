# Reconstruction status — 2026-12-30

## Delivered in this workspace
- New Flutter project scaffold.
- Local-mode chat screen.
- Provisional `ChatMessageModel`, `ChatSessionModel`, and stream-event model drafts.
- HTTP adapter/service for the observed chat-session endpoints.
- Route catalog.
- Preserved Blutter assembly evidence for chat models, service, provider, and page.

## Evidence classes
- **Observed:** symbols, strings, field names, route fragments, call-site structure in Blutter output.
- **Reconstructed:** new Dart code written from those observations.
- **Unverified:** backend behavior, exact JSON envelope, nullability/default semantics, timestamp helper, send/SSE flow, auth.

## Build status
Not compiled in this environment: Flutter and Dart SDK executables are unavailable. The project is prepared for validation on a machine with Flutter installed.


## Stage 2 — send stream and SSE protocol (2026-12-30)

### Newly reconstructed from AOT call-site evidence
- `ChatService.sendMessageStream` posts to `/api/v1/chat/messages`.
- Request headers include `Authorization: Bearer ...`, `Content-Type: application/json`, and `Accept: text/event-stream`.
- Observed request keys: `content`, `enable_tts`, `online_linkage_enhanced`, `session_id`, `character_id`, `model_id`, `persona_id`.
- The original parser branches on `event:` names including `message_start`, `thinking_start`, `content_delta`, `message_end`, `drawing_ready`, several `phone_use_*` events, and `error`.
- `ChatSseDecoder` is a new tolerant parser preserving unknown events and malformed payloads.

### Remaining uncertainty
- Exact original `sendMessage` optional argument defaults and all conditional body keys.
- The complete `message_end` sanitizer and every event payload model.
- Token refresh behavior and exact transport timeout/retry settings.
- No real backend request has been sent; the service requires a user-authorized token provider and backend.
