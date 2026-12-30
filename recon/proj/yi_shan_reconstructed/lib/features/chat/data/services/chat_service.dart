import 'dart:convert';

import 'package:http/http.dart' as http;

import '../../../../core/config/app_config.dart';
import '../models/chat_models.dart';
import 'chat_api_routes.dart';

/// Small HTTP boundary so the reconstructed service can be tested or replaced.
class ChatService {
  ChatService({
    http.Client? client,
    String? baseUrl,
    Map<String, String> defaultHeaders = const {},
    Future<String?> Function()? tokenProvider,
  })  : _client = client ?? http.Client(),
        _baseUrl = (baseUrl ?? AppConfig.apiBaseUrl).replaceFirst(RegExp(r'/$'), ''),
        _defaultHeaders = defaultHeaders,
        _tokenProvider = tokenProvider;

  final http.Client _client;
  final String _baseUrl;
  final Map<String, String> _defaultHeaders;
  final Future<String?> Function()? _tokenProvider;

  Uri _uri(String path, [Map<String, String?> query = const {}]) {
    final filtered = <String, String>{
      for (final entry in query.entries)
        if (entry.value != null) entry.key: entry.value!,
    };
    return Uri.parse('$_baseUrl$path').replace(queryParameters: filtered.isEmpty ? null : filtered);
  }

  Map<String, String> get _jsonHeaders => {
        'Accept': 'application/json',
        'Content-Type': 'application/json',
        ..._defaultHeaders,
      };

  Future<Map<String, dynamic>> _decode(http.Response response) async {
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
    if (response.body.isEmpty) return <String, dynamic>{};
    final decoded = jsonDecode(utf8.decode(response.bodyBytes));
    if (decoded is Map<String, dynamic>) return decoded;
    throw const FormatException('Expected a JSON object response.');
  }

  Future<void> markSessionRead(String sessionId) async {
    final response = await _client.post(
      _uri(ChatApiRoutes.markSessionRead(sessionId)),
      headers: _jsonHeaders,
    );
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
  }

  Future<Map<String, dynamic>> getSessions({int page = 1, int pageSize = 40}) async {
    final response = await _client.get(
      _uri(ChatApiRoutes.sessions, {'page': '$page', 'page_size': '$pageSize'}),
      headers: _jsonHeaders,
    );
    return _decode(response);
  }

  Future<Map<String, dynamic>> getSessionMessages(String sessionId) async {
    final response = await _client.get(
      _uri(ChatApiRoutes.sessionMessages(sessionId)),
      headers: _jsonHeaders,
    );
    return _decode(response);
  }

  Future<Map<String, dynamic>> getNewMessages(
    String sessionId, {
    String? afterId,
  }) async {
    final response = await _client.get(
      _uri(ChatApiRoutes.sessionMessages(sessionId), {'after_id': afterId}),
      headers: _jsonHeaders,
    );
    return _decode(response);
  }

  Future<void> rollbackToMessage(String sessionId, String messageId) async {
    final response = await _client.post(
      _uri(ChatApiRoutes.rollbackMessage(sessionId, messageId)),
      headers: _jsonHeaders,
    );
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
  }

  Future<void> deleteSession(String sessionId) async {
    final response = await _client.delete(
      _uri(ChatApiRoutes.session(sessionId)),
      headers: _jsonHeaders,
    );
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
  }

  Future<void> renameSession(String sessionId, String? displayName) async {
    final response = await _client.patch(
      _uri(ChatApiRoutes.sessionDisplayName(sessionId)),
      headers: _jsonHeaders,
      body: jsonEncode({'display_name': displayName}),
    );
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
  }

  Future<void> cancelRound(String sessionId, {String? userMessageId}) async {
    final response = await _client.delete(
      _uri(ChatApiRoutes.sessionLastRound(sessionId), {
        'user_message_id': userMessageId,
      }),
      headers: _jsonHeaders,
    );
    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw ChatApiException(response.statusCode, response.body);
    }
  }


  /// Sends a chat turn and yields decoded server-sent events.
  ///
  /// AOT evidence confirms POST /api/v1/chat/messages, Bearer authorization,
  /// Accept: text/event-stream, and the listed JSON keys. The backend contract
  /// and optional fields still need verification against an authorized server.
  Stream<ChatStreamEvent> sendMessageStream(ChatSendRequest request) async* {
    final token = await _tokenProvider?.call();
    if (token == null || token.trim().isEmpty) {
      yield const ChatStreamEvent(
        type: 'error',
        data: {'code': 'NO_AUTH_TOKEN', 'message': '未登录或登录凭证不可用'},
      );
      return;
    }

    final body = <String, dynamic>{
      'content': request.content.trim(),
      'enable_tts': request.enableTts,
      'online_linkage_enhanced': request.onlineLinkageEnhanced,
      'session_id': request.sessionId,
      if (request.characterId != null) 'character_id': request.characterId,
      if (request.modelId != null) 'model_id': request.modelId,
      if (request.personaId != null) 'persona_id': request.personaId,
    };

    final streamedRequest = http.Request(
      'POST',
      _uri('/chat/messages'),
    )
      ..headers.addAll({
        ..._defaultHeaders,
        'Authorization': 'Bearer $token',
        'Content-Type': 'application/json',
        'Accept': 'text/event-stream',
      })
      ..body = jsonEncode(body);

    http.StreamedResponse? response;
    try {
      response = await _client.send(streamedRequest);
      if (response.statusCode != 200) {
        final errorText = await response.stream.bytesToString();
        yield ChatStreamEvent(
          type: 'error',
          data: {
            'code': 'HTTP_ERROR',
            'message': '请求失败: ${response.statusCode}',
            'status_code': response.statusCode,
            'detail': errorText,
          },
        );
        return;
      }

      yield* ChatSseDecoder.decode(response.stream);
    } catch (error) {
      yield ChatStreamEvent(
        type: 'error',
        data: {'code': 'STREAM_EXCEPTION', 'message': error.toString()},
      );
    }
  }

  void close() => _client.close();
}

class ChatApiException implements Exception {
  const ChatApiException(this.statusCode, this.body);

  final int statusCode;
  final String body;

  @override
  String toString() => 'ChatApiException($statusCode): $body';
}


/// Parameters confirmed or observed at the original ChatService call site.
class ChatSendRequest {
  const ChatSendRequest({
    required this.content,
    required this.sessionId,
    this.characterId,
    this.modelId,
    this.personaId,
    this.enableTts = true,
    this.onlineLinkageEnhanced = false,
  });

  final String content;
  final String sessionId;
  final String? characterId;
  final String? modelId;
  final String? personaId;
  final bool enableTts;
  final bool onlineLinkageEnhanced;
}

/// A tolerant representation of the original sealed ChatStreamEvent family.
/// `type` values are based on the AOT event dispatch branches.
class ChatStreamEvent {
  const ChatStreamEvent({required this.type, required this.data});

  final String type;
  final Map<String, dynamic> data;

  String? get content => data['content'] as String?;
  String? get messageId => data['message_id'] as String?;
  String? get sessionId => data['session_id'] as String?;
}

/// SSE decoder based on the original parser's `event:` and `data:` handling.
/// It supports CRLF/LF, multiline data fields, comments, and a final unterminated
/// event. Unknown event types are preserved rather than discarded.
class ChatSseDecoder {
  ChatSseDecoder._();

  static const _knownEvents = <String>{
    'message_start',
    'thinking_start',
    'content_delta',
    'message_end',
    'drawing_ready',
    'phone_use_permission_requested',
    'phone_use_permission_resolved',
    'phone_use_started',
    'phone_tool_started',
    'phone_tool_result',
    'phone_log_delta',
    'phone_use_speech',
    'phone_use_summary',
    'phone_use_interrupted',
    'phone_use_error',
    'error',
  };

  static Stream<ChatStreamEvent> decode(Stream<List<int>> bytes) async* {
    String? eventName;
    final dataLines = <String>[];

    await for (final line in bytes
        .transform(utf8.decoder)
        .transform(const LineSplitter())) {
      if (line.isEmpty) {
        final event = _buildEvent(eventName, dataLines);
        if (event != null) yield event;
        eventName = null;
        dataLines.clear();
        continue;
      }
      if (line.startsWith(':')) continue;

      if (line.startsWith('event:')) {
        eventName = _fieldValue(line);
      } else if (line.startsWith('data:')) {
        dataLines.add(_fieldValue(line));
      }
    }

    // A stream may close without the final blank separator.
    final finalEvent = _buildEvent(eventName, dataLines);
    if (finalEvent != null) yield finalEvent;
  }

  static String _fieldValue(String line) {
    final value = line.substring(line.indexOf(':') + 1);
    return value.startsWith(' ') ? value.substring(1) : value;
  }

  static ChatStreamEvent? _buildEvent(String? name, List<String> lines) {
    if (name == null && lines.isEmpty) return null;
    final eventType = (name == null || name.isEmpty) ? 'message' : name;
    final raw = lines.join('\n');
    if (raw.isEmpty) {
      return ChatStreamEvent(type: eventType, data: const {});
    }

    try {
      final decoded = jsonDecode(raw);
      final map = decoded is Map
          ? Map<String, dynamic>.from(decoded)
          : <String, dynamic>{'value': decoded};
      // Preserve event types outside the currently observed dispatch table.
      return ChatStreamEvent(
        type: _knownEvents.contains(eventType) ? eventType : eventType,
        data: map,
      );
    } catch (_) {
      return ChatStreamEvent(
        type: eventType,
        data: {'raw': raw, 'parse_error': true},
      );
    }
  }
}
