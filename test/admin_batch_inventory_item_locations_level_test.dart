import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminBatchInventoryItemLocationsLevel
void main() {
  final instance = AdminBatchInventoryItemLocationsLevelBuilder();
  // TODO add properties to the builder and call build()

  group(AdminBatchInventoryItemLocationsLevel, () {
    // The inventory levels to create.
    // BuiltList<AdminBatchInventoryItemLocationsLevelCreateInner> create
    test('to test the property `create`', () async {
      // TODO
    });

    // The inventory levels to update.
    // BuiltList<AdminBatchInventoryItemLocationsLevelUpdateInner> edit
    test('to test the property `edit`', () async {
      // TODO
    });

    // The inventory levels to delete.
    // BuiltList<String> delete
    test('to test the property `delete`', () async {
      // TODO
    });

    // Whether to delete specified inventory levels even if they have a non-zero stocked quantity.
    // bool force
    test('to test the property `force`', () async {
      // TODO
    });
  });
}
