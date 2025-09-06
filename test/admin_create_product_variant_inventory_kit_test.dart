import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateProductVariantInventoryKit
void main() {
  final instance = AdminCreateProductVariantInventoryKitBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateProductVariantInventoryKit, () {
    // The inventory item's ID.
    // String inventoryItemId
    test('to test the property `inventoryItemId`', () async {
      // TODO
    });

    // The number of units a single quantity is equivalent to. For example, if a customer orders one quantity of the variant, Medusa checks the availability of the quantity multiplied by the value set for `required_quantity`. When the customer orders the quantity, Medusa reserves the ordered quantity multiplied by the value set for `required_quantity`.
    // num requiredQuantity
    test('to test the property `requiredQuantity`', () async {
      // TODO
    });
  });
}
