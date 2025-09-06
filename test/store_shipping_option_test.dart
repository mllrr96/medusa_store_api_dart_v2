import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreShippingOption
void main() {
  final instance = StoreShippingOptionBuilder();
  // TODO add properties to the builder and call build()

  group(StoreShippingOption, () {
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

    // The ID of the service zone the shipping option belongs to.
    // String serviceZoneId
    test('to test the property `serviceZoneId`', () async {
      // TODO
    });

    // The ID of the fulfillment provider handling this option.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // BaseFulfillmentProvider provider
    test('to test the property `provider`', () async {
      // TODO
    });

    // The ID of the shipping option's type.
    // String shippingOptionTypeId
    test('to test the property `shippingOptionTypeId`', () async {
      // TODO
    });

    // StoreShippingOptionType type
    test('to test the property `type`', () async {
      // TODO
    });

    // The ID of the associated shipping profile.
    // String shippingProfileId
    test('to test the property `shippingProfileId`', () async {
      // TODO
    });

    // The shipping option's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // Whether the amount includes taxes.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });

    // The shipping option's data, useful for the provider handling fulfillment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The shipping option's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
