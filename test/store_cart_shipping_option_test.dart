import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreCartShippingOption
void main() {
  final instance = StoreCartShippingOptionBuilder();
  // TODO add properties to the builder and call build()

  group(StoreCartShippingOption, () {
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

    // StoreCartShippingOptionProvider provider
    test('to test the property `provider`', () async {
      // TODO
    });

    // StoreCartShippingOptionType type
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

    // The shipping option's data, useful for the provider handling fulfillment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The shipping option's prices.
    // BuiltList<StorePrice> prices
    test('to test the property `prices`', () async {
      // TODO
    });

    // StoreCalculatedPrice calculatedPrice
    test('to test the property `calculatedPrice`', () async {
      // TODO
    });

    // Whether the shipping option's location doesn't have sufficient quantity for any of the cart's items.
    // bool insufficientInventory
    test('to test the property `insufficientInventory`', () async {
      // TODO
    });
  });
}
