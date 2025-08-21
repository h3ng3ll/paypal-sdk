import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:paypal_sdk/core.dart';

import '../../../../webhooks.dart';


part 'webhook.g.dart';
part 'webhook.freezed.dart';

/// Filters for webhooks
@JsonEnum()
enum AnchorType {
  /// Application filter.
  @JsonValue('APPLICATION')
  application,

  /// Account filter.
  @JsonValue('ACCOUNT')
  account,
}

const anchorTypeEnumMap = {
  AnchorType.application: 'APPLICATION',
  AnchorType.account: 'ACCOUNT',
};

/// A webhook.
@freezed
sealed class Webhook  with _$Webhook{

  const factory  Webhook({
    /// The ID of the webhook.
    String?  id,
    /// The Internet accessible URL configured to listen for incoming POST
    /// notification messages containing event information.
    required String url,

    /// An array of events to which to subscribe your webhook. To subscribe to all
    /// events, including events as they are added, specify the asterisk wild card.
    /// To replace the event_types array, specify the asterisk wild card. To list
    /// all supported events, list available events.
    @Default([]) List<EventType> eventTypes,

    /// An array of request-related HATEOAS links.
    @Default([]) List<LinkDescription>? links,
  }) = _Webhook;

  // Map<String, dynamic> toJson() => _$WebhookToJson(this);

  factory Webhook.fromJson(Map<String, dynamic> json) =>
      _$WebhookFromJson(json);

  @override
  String toString() {
    return 'Webhook{id: $id, url: $url, eventTypes: $eventTypes, links: $links}';
  }
}


