import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for BaseProductCategory
void main() {
  final instance = BaseProductCategoryBuilder();
  // TODO add properties to the builder and call build()

  group(BaseProductCategory, () {
    // The category's children.
    // BuiltList<AdminProductCategory> categoryChildren
    test('to test the property `categoryChildren`', () async {
      // TODO
    });

    // AdminProductCategory parentCategory
    test('to test the property `parentCategory`', () async {
      // TODO
    });

    // The category's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The category's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The category's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The date the category was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the category was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The category's unique handle.
    // String handle
    test('to test the property `handle`', () async {
      // TODO
    });

    // The date the category was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // Whether the category is active. If disabled, the category isn't shown in the storefront.
    // bool isActive
    test('to test the property `isActive`', () async {
      // TODO
    });

    // Whether the category is internal. If enabled, the category is only seen by admin users.
    // bool isInternal
    test('to test the property `isInternal`', () async {
      // TODO
    });

    // The category's rank among sibling categories.
    // num rank
    test('to test the property `rank`', () async {
      // TODO
    });

    // The ID of the category's parent.
    // String parentCategoryId
    test('to test the property `parentCategoryId`', () async {
      // TODO
    });

    // The category's products.
    // BuiltList<StoreProduct> products
    test('to test the property `products`', () async {
      // TODO
    });

    // The category's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
