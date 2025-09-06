import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPromotion
void main() {
  final instance = AdminPromotionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPromotion, () {
    // The promotion's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The date the promotion was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the promotion was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the promotion was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // AdminApplicationMethod applicationMethod
    test('to test the property `applicationMethod`', () async {
      // TODO
    });

    // The promotion's rules.
    // BuiltList<AdminPromotionRule> rules
    test('to test the property `rules`', () async {
      // TODO
    });

    // The promotion's code.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // The promotion's type.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // Whether the promotion is applied on a cart automatically if it matches the promotion's rules.
    // bool isAutomatic
    test('to test the property `isAutomatic`', () async {
      // TODO
    });

    // The ID of the campaign this promotion belongs to.
    // String campaignId
    test('to test the property `campaignId`', () async {
      // TODO
    });

    // AdminCampaign campaign
    test('to test the property `campaign`', () async {
      // TODO
    });

    // The promotion's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // Whether the promotion is tax inclusive. If enabled, the promotion is applied after tax is calculated.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });
  });
}
