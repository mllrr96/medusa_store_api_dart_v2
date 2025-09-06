import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminNotification
void main() {
  final instance = AdminNotificationBuilder();
  // TODO add properties to the builder and call build()

  group(AdminNotification, () {
    // The notification's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // Where to send the notification to. For example, if `channel` is `email`, this can be an email number.
    // String to
    test('to test the property `to`', () async {
      // TODO
    });

    // Through which channel is the notification sent through.
    // String channel
    test('to test the property `channel`', () async {
      // TODO
    });

    // The ID of the template in a third-party service used as the notification's shape.
    // String template
    test('to test the property `template`', () async {
      // TODO
    });

    // The ID of the provider used to send the notification.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The date the notification was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // Data payload to send with the notification.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // What triggered this notification.
    // String triggerType
    test('to test the property `triggerType`', () async {
      // TODO
    });

    // The ID of the associated resource. For example, if the notification was triggered because an order was created, this would be the ID of the order.
    // String resourceId
    test('to test the property `resourceId`', () async {
      // TODO
    });

    // The type of the resource that triggered the notification.
    // String resourceType
    test('to test the property `resourceType`', () async {
      // TODO
    });

    // The ID of the user or customer that's receiving this notification.
    // String receiverId
    test('to test the property `receiverId`', () async {
      // TODO
    });

    // The ID of the original notification, if this notification is resent.
    // String originalNotificationId
    test('to test the property `originalNotificationId`', () async {
      // TODO
    });

    // The ID of the notification in an external or third-party system.
    // String externalId
    test('to test the property `externalId`', () async {
      // TODO
    });
  });
}
