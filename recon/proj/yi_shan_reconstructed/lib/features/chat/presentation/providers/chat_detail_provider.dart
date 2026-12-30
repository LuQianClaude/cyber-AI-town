import 'package:flutter/foundation.dart';

import '../../data/models/chat_models.dart';
import '../../data/services/chat_service.dart';

/// Minimal, runnable state holder. The original app used a more complex
/// Riverpod-based provider and streaming/TTS state machine; those behaviors
/// are not claimed to be reconstructed yet.
class ChatDetailProvider extends ChangeNotifier {
  ChatDetailProvider(this._service);

  final ChatService _service;
  final List<ChatMessageModel> _messages = [];
  bool _loading = false;
  String? _error;

  List<ChatMessageModel> get messages => List.unmodifiable(_messages);
  bool get loading => _loading;
  String? get error => _error;

  Future<void> loadMessages(String sessionId) async {
    _loading = true;
    _error = null;
    notifyListeners();
    try {
      final json = await _service.getSessionMessages(sessionId);
      final raw = (json['messages'] ?? json['data']) as List<dynamic>? ?? const [];
      _messages
        ..clear()
        ..addAll(raw.whereType<Map>().map(
          (item) => ChatMessageModel.fromJson(Map<String, dynamic>.from(item)),
        ));
    } catch (e) {
      _error = e.toString();
    } finally {
      _loading = false;
      notifyListeners();
    }
  }
}
