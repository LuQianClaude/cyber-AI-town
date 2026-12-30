// RECONSTRUCTED DRAFT — field evidence comes from AOT FromJson routines; verify nullability/defaults before production use.
// Evidence: Blutter AOT FromJson routines in asm/features/chat/data/models/chat_models.dart.
// This is newly reconstructed compatibility code, NOT original application source.
// Date conversion is intentionally isolated because the original helper implementation
// (TimeUtils.jsonDateTimeNullableFromJson) is not included in this analysis bundle.

DateTime? _dateTimeFromJson(dynamic value) {
  if (value == null) return null;
  if (value is DateTime) return value;
  if (value is String) return DateTime.tryParse(value);
  if (value is num) {
    // Provisional Unix timestamp handling; verify against original helper before production use.
    final millis = value.abs() < 100000000000 ? (value * 1000).round() : value.round();
    return DateTime.fromMillisecondsSinceEpoch(millis, isUtc: true);
  }
  return null;
}

String? _stringOrNull(dynamic value) => value == null ? null : value as String;
num? _numOrNull(dynamic value) => value == null ? null : value as num;
bool? _boolOrNull(dynamic value) => value == null ? null : value as bool;
Map<String, dynamic>? _mapOrNull(dynamic value) => value == null
    ? null
    : (value as Map).map((key, value) => MapEntry(key as String, value));

class ChatMessageModel {
  final String id;
  final String sessionId;
  final String role;
  final String content;
  final num? round;
  final Map<String, dynamic>? actions;
  final String? modelId;
  final num? inputTokens;
  final num? outputTokens;
  final DateTime? createdAt;

  const ChatMessageModel({
    required this.id,
    required this.sessionId,
    required this.role,
    required this.content,
    this.round,
    this.actions,
    this.modelId,
    this.inputTokens,
    this.outputTokens,
    this.createdAt,
  });

  factory ChatMessageModel.fromJson(Map<String, dynamic> json) => ChatMessageModel(
    id: json['id'] as String,
    sessionId: json['session_id'] as String,
    role: json['role'] as String,
    content: json['content'] as String,
    round: _numOrNull(json['round']),
    actions: _mapOrNull(json['actions']),
    modelId: _stringOrNull(json['model_id']),
    inputTokens: _numOrNull(json['input_tokens']),
    outputTokens: _numOrNull(json['output_tokens']),
    createdAt: _dateTimeFromJson(json['created_at']),
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'session_id': sessionId,
    'role': role,
    'content': content,
    'round': round,
    'actions': actions,
    'model_id': modelId,
    'input_tokens': inputTokens,
    'output_tokens': outputTokens,
    'created_at': createdAt?.toIso8601String(),
  };
}

class ChatSessionModel {
  final String id;
  final String userId;
  final String? characterId;
  final String? snapshotId;
  final String? characterName;
  final String? displayName;
  final String? characterAvatar;
  final String? coverUrl;
  final String? portraitUrl;
  final bool? isOpaquePortrait;
  final String? defaultBgUrl;
  final String? personaId;
  final Map<String, dynamic>? currentState;
  final Map<String, dynamic>? userProfileMemory;
  final num? lastProcessedRound;
  final bool? isPinned;
  final DateTime? pinnedAt;
  final String? lastMessage;
  final DateTime? lastMessageAt;
  final num? unreadCount;
  final num? wechatUnreadCount;
  final DateTime? createdAt;
  final DateTime? updatedAt;
  final String? currentSuccessCondition;
  final bool? relationGraphUserVisible;
  final bool? isModerationBanned;
  final num? moderationStrikeCount;
  final Map<String, dynamic>? moderationBanJson;
  final bool? moderationAppealConsumed;

  const ChatSessionModel({
    required this.id,
    required this.userId,
    this.characterId, this.snapshotId, this.characterName, this.displayName,
    this.characterAvatar, this.coverUrl, this.portraitUrl, this.isOpaquePortrait,
    this.defaultBgUrl, this.personaId, this.currentState, this.userProfileMemory,
    this.lastProcessedRound, this.isPinned, this.pinnedAt, this.lastMessage,
    this.lastMessageAt, this.unreadCount, this.wechatUnreadCount, this.createdAt,
    this.updatedAt, this.currentSuccessCondition, this.relationGraphUserVisible,
    this.isModerationBanned, this.moderationStrikeCount, this.moderationBanJson,
    this.moderationAppealConsumed,
  });

  factory ChatSessionModel.fromJson(Map<String, dynamic> json) => ChatSessionModel(
    id: json['id'] as String,
    userId: json['user_id'] as String,
    characterId: _stringOrNull(json['character_id']),
    snapshotId: _stringOrNull(json['snapshot_id']),
    characterName: _stringOrNull(json['character_name']),
    displayName: _stringOrNull(json['display_name']),
    characterAvatar: _stringOrNull(json['character_avatar']),
    coverUrl: _stringOrNull(json['cover_url']),
    portraitUrl: _stringOrNull(json['portrait_url']),
    isOpaquePortrait: _boolOrNull(json['is_opaque_portrait']),
    defaultBgUrl: _stringOrNull(json['default_bg_url']),
    personaId: _stringOrNull(json['persona_id']),
    currentState: _mapOrNull(json['current_state']),
    userProfileMemory: _mapOrNull(json['user_profile_memory']),
    lastProcessedRound: _numOrNull(json['last_processed_round']),
    isPinned: _boolOrNull(json['is_pinned']),
    pinnedAt: _dateTimeFromJson(json['pinned_at']),
    lastMessage: _stringOrNull(json['last_message']),
    lastMessageAt: _dateTimeFromJson(json['last_message_at']),
    unreadCount: _numOrNull(json['unread_count']),
    wechatUnreadCount: _numOrNull(json['wechat_unread_count']),
    createdAt: _dateTimeFromJson(json['created_at']),
    updatedAt: _dateTimeFromJson(json['updated_at']),
    currentSuccessCondition: _stringOrNull(json['current_success_condition']),
    relationGraphUserVisible: _boolOrNull(json['relation_graph_user_visible']),
    isModerationBanned: _boolOrNull(json['is_moderation_banned']),
    moderationStrikeCount: _numOrNull(json['moderation_strike_count']),
    moderationBanJson: _mapOrNull(json['moderation_ban_json']),
    moderationAppealConsumed: _boolOrNull(json['moderation_appeal_consumed']),
  );

  Map<String, dynamic> toJson() => {
    'id': id, 'user_id': userId, 'character_id': characterId,
    'snapshot_id': snapshotId, 'character_name': characterName,
    'display_name': displayName, 'character_avatar': characterAvatar,
    'cover_url': coverUrl, 'portrait_url': portraitUrl,
    'is_opaque_portrait': isOpaquePortrait, 'default_bg_url': defaultBgUrl,
    'persona_id': personaId, 'current_state': currentState,
    'user_profile_memory': userProfileMemory,
    'last_processed_round': lastProcessedRound, 'is_pinned': isPinned,
    'pinned_at': pinnedAt?.toIso8601String(), 'last_message': lastMessage,
    'last_message_at': lastMessageAt?.toIso8601String(),
    'unread_count': unreadCount, 'wechat_unread_count': wechatUnreadCount,
    'created_at': createdAt?.toIso8601String(),
    'updated_at': updatedAt?.toIso8601String(),
    'current_success_condition': currentSuccessCondition,
    'relation_graph_user_visible': relationGraphUserVisible,
    'is_moderation_banned': isModerationBanned,
    'moderation_strike_count': moderationStrikeCount,
    'moderation_ban_json': moderationBanJson,
    'moderation_appeal_consumed': moderationAppealConsumed,
  };
}

class MessageStartEventModel {
  final String? sessionId;
  final String? messageId;
  final String? userMessageId;
  const MessageStartEventModel({this.sessionId, this.messageId, this.userMessageId});
  factory MessageStartEventModel.fromJson(Map<String, dynamic> json) => MessageStartEventModel(
    sessionId: _stringOrNull(json['session_id']),
    messageId: _stringOrNull(json['message_id']),
    userMessageId: _stringOrNull(json['user_message_id']),
  );
  Map<String, dynamic> toJson() => {
    'session_id': sessionId, 'message_id': messageId, 'user_message_id': userMessageId,
  };
}

class ContentDeltaEventModel {
  final String? content;
  const ContentDeltaEventModel({this.content});
  factory ContentDeltaEventModel.fromJson(Map<String, dynamic> json) =>
      ContentDeltaEventModel(content: _stringOrNull(json['content']));
  Map<String, dynamic> toJson() => {'content': content};
}
