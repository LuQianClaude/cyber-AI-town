/// Endpoint fragments observed in the AOT call sites.
/// This is a reconstructed route catalog, not a guarantee that a backend
/// endpoint is publicly accessible or that the server implementation is known.
abstract final class ChatApiRoutes {
  static const sessions = '/chat/sessions';
  static const sendMessage = '/chat/messages';

  static String session(String sessionId) =>
      '$sessions/${Uri.encodeComponent(sessionId)}';

  static String sessionMessages(String sessionId) =>
      '${session(sessionId)}/messages';

  static String markSessionRead(String sessionId) =>
      '${session(sessionId)}/mark-read';

  static String rollbackMessage(String sessionId, String messageId) =>
      '${sessionMessages(sessionId)}/${Uri.encodeComponent(messageId)}/rollback';

  static String sessionLastRound(String sessionId) =>
      '${session(sessionId)}/last-round';

  static String sessionDisplayName(String sessionId) =>
      '${session(sessionId)}/display-name';
}
