import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdatePromotionRule
void main() {
  final instance = AdminUpdatePromotionRuleBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdatePromotionRule, () {
    // The buy rule's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // AdminCreatePromotionRuleValues values
    test('to test the property `values`', () async {
      // TODO
    });

    // The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value.
    // String operator_
    test('to test the property `operator_`', () async {
      // TODO
    });

    // The buy rule's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The attribute to compare against when checking whether a promotion can be applied on a cart.
    // String attribute
    test('to test the property `attribute`', () async {
      // TODO
    });
  });
}
