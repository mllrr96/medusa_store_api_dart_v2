import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminApplicationMethod
void main() {
  final instance = AdminApplicationMethodBuilder();
  // TODO add properties to the builder and call build()

  group(AdminApplicationMethod, () {
    // The application method's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // JsonObject promotion
    test('to test the property `promotion`', () async {
      // TODO
    });

    // The application method's target rules.
    // BuiltList<AdminPromotionRule> targetRules
    test('to test the property `targetRules`', () async {
      // TODO
    });

    // The application method's buy rules.
    // BuiltList<AdminPromotionRule> buyRules
    test('to test the property `buyRules`', () async {
      // TODO
    });

    // The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order.
    // String targetType
    test('to test the property `targetType`', () async {
      // TODO
    });

    // How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items.
    // String allocation
    test('to test the property `allocation`', () async {
      // TODO
    });

    // The amount to be discounted.
    // num value
    test('to test the property `value`', () async {
      // TODO
    });

    // The application method's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The max quantity allowed in the cart for the associated promotion to be applied.
    // num maxQuantity
    test('to test the property `maxQuantity`', () async {
      // TODO
    });

    // The minimum quantity required for a `buyget` promotion to be applied. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `2`.
    // num buyRulesMinQuantity
    test('to test the property `buyRulesMinQuantity`', () async {
      // TODO
    });

    // The quantity that results from matching the `buyget` promotion's condition. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `1`.
    // num applyToQuantity
    test('to test the property `applyToQuantity`', () async {
      // TODO
    });
  });
}
