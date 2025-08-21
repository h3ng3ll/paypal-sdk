import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../../webhooks.dart';

part 'webhook_list.g.dart';

part 'webhook_list.freezed.dart';

/// List webhooks response.
@freezed
sealed class WebhooksList with _$WebhooksList {


  const factory WebhooksList({
    /// An array of webhooks.
    @Default([]) List<Webhook> webhooks,
  }) = _WebhooksList;

  // Map<String, dynamic> toJson() => _$WebhooksListToJson(this);

  factory WebhooksList.fromJson(Map<String, dynamic> json) =>
      _$WebhooksListFromJson(json);

  // @override
  // String toString() {
  //   return 'WebhooksList{webhooks: $webhooks}';
  // }
}
