import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateReservation
void main() {
  final instance = AdminCreateReservationBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateReservation, () {
    // The ID of the location the quantity is reserved from.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The ID of the inventory item associated with the line item's variant.
    // String inventoryItemId
    test('to test the property `inventoryItemId`', () async {
      // TODO
    });

    // The reserved quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // The ID of the line item this reservation is created for.
    // String lineItemId
    test('to test the property `lineItemId`', () async {
      // TODO
    });

    // The reservation's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The reservation's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
