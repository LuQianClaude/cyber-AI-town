import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:yi_shan_reconstructed/features/chat/data/models/chat_models.dart';
import 'package:yi_shan_reconstructed/features/chat/data/services/chat_service.dart';

void main() {
  test('ChatMessageModel parses core observed fields', () {
    final model = ChatMessageModel.fromJson({
      'id': 'm1',
      'session_id': 's1',
      'role': 'user',
      'content': 'hello',
    });

    expect(model.id, 'm1');
    expect(model.sessionId, 's1');
    expect(model.role, 'user');
    expect(model.content, 'hello');
  });

  test('SSE decoder parses message_start and content_delta', () async {
    final bytes = Stream<List<int>>.fromIterable([
      utf8.encode(
        'event: message_start\\n'
        'data: {"session_id":"s1","message_id":"m1"}\\n\\n'
        'event: content_delta\\n'
        'data: {"content":"hello"}\\n\\n',
      ),
    ]);

    final events = await ChatSseDecoder.decode(bytes).toList();
    expect(events.map((event) => event.type).toList(),
        ['message_start', 'content_delta']);
    expect(events.first.messageId, 'm1');
    expect(events.last.content, 'hello');
  });
}
