import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminShippingOption
void main() {
  final instance = AdminShippingOptionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminShippingOption, () {
    // The shipping option's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The shipping option's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
    // String priceType
    test('to test the property `priceType`', () async {
      // TODO
    });

    // The ID of the service zone this option belongs to.
    // String serviceZoneId
    test('to test the property `serviceZoneId`', () async {
      // TODO
    });

    // JsonObject serviceZone
    test('to test the property `serviceZone`', () async {
      // TODO
    });

    // The ID of the provider handling fulfillments created from this shipping option.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // AdminFulfillmentProvider provider
    test('to test the property `provider`', () async {
      // TODO
    });

    // The ID of the associated shipping option type.
    // String shippingOptionTypeId
    test('to test the property `shippingOptionTypeId`', () async {
      // TODO
    });

    // AdminShippingOptionType type
    test('to test the property `type`', () async {
      // TODO
    });

    // The ID of the associated shipping profile.
    // String shippingProfileId
    test('to test the property `shippingProfileId`', () async {
      // TODO
    });

    // AdminShippingProfile shippingProfile
    test('to test the property `shippingProfile`', () async {
      // TODO
    });

    // The shipping option's rules.
    // BuiltList<AdminShippingOptionRule> rules
    test('to test the property `rules`', () async {
      // TODO
    });

    // The shipping option's prices. If the `price_type` is `calculated`, this array will be empty since the price is calculated by the fulfillment provider during checkout.
    // BuiltList<AdminShippingOptionPrice> prices
    test('to test the property `prices`', () async {
      // TODO
    });

    // The shipping option's data, useful for the fulfillment provider handling fulfillments created from this option.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The shipping option's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the shipping option was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the shipping option was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the shipping option was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });
  });
}
