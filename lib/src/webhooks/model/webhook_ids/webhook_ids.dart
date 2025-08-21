import 'package:freezed_annotation/freezed_annotation.dart';

part 'webhook_ids.g.dart';

part 'webhook_ids.freezed.dart';

/// A list of webhook IDs.
@freezed
sealed class WebhookIds with _$WebhookIds {
  /// Webhook IDs.
  // final List<String> webhookIds;

  const factory WebhookIds({
    @Default([]) List<String> webhookIds,
  }) = _WebhookIds;

  // Map<String, dynamic> toJson() => _$WebhookIdsToJson(this);

  factory WebhookIds.fromJson(
    Map<String, dynamic> json,
  ) =>
      _$WebhookIdsFromJson(
        json,
      );

  @override
  String toString() {
    return 'WebhookIds{webhookIds: $webhookIds}';
  }
}
