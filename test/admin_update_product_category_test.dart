import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdateProductCategory
void main() {
  final instance = AdminUpdateProductCategoryBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdateProductCategory, () {
    // The product category's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The product category's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The product category's handle. Must be a unique value.
    // String handle
    test('to test the property `handle`', () async {
      // TODO
    });

    // Whether the product category is only used for internal purposes and shouldn't be shown the customer.
    // bool isInternal
    test('to test the property `isInternal`', () async {
      // TODO
    });

    // Whether the product category is active.
    // bool isActive
    test('to test the property `isActive`', () async {
      // TODO
    });

    // The ID of a parent category.
    // String parentCategoryId
    test('to test the property `parentCategoryId`', () async {
      // TODO
    });

    // The product category's metadata. Can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The product category's rank among other categories.
    // num rank
    test('to test the property `rank`', () async {
      // TODO
    });
  });
}
