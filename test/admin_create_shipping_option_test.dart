import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateShippingOption
void main() {
  final instance = AdminCreateShippingOptionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateShippingOption, () {
    // The shipping option's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The ID of the associated service zone.
    // String serviceZoneId
    test('to test the property `serviceZoneId`', () async {
      // TODO
    });

    // The ID of the associated shipping profile.
    // String shippingProfileId
    test('to test the property `shippingProfileId`', () async {
      // TODO
    });

    // The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider.
    // String priceType
    test('to test the property `priceType`', () async {
      // TODO
    });

    // The ID of the fulfillment provider handling this shipping option.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The shipping option's prices.
    // BuiltList<AdminCreateShippingOptionPricesInner> prices
    test('to test the property `prices`', () async {
      // TODO
    });

    // The shipping option's data, useful for the fulfillment provider handling its processing.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // AdminCreateShippingOptionType type
    test('to test the property `type`', () async {
      // TODO
    });

    // The shipping option's rules.
    // BuiltList<AdminCreateShippingOptionRule> rules
    test('to test the property `rules`', () async {
      // TODO
    });

    // The ID of the shipping option type that this shipping option belongs to.
    // String typeId
    test('to test the property `typeId`', () async {
      // TODO
    });
  });
}
