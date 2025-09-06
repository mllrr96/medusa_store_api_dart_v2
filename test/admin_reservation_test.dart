import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminReservation
void main() {
  final instance = AdminReservationBuilder();
  // TODO add properties to the builder and call build()

  group(AdminReservation, () {
    // The reservation's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the line item this reservation is for.
    // String lineItemId
    test('to test the property `lineItemId`', () async {
      // TODO
    });

    // The ID of the location the quantity is reserved from.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The reservation's quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // An ID in an external system
    // String externalId
    test('to test the property `externalId`', () async {
      // TODO
    });

    // The reservation's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The ID of the inventory item this reservation is associated with.
    // String inventoryItemId
    test('to test the property `inventoryItemId`', () async {
      // TODO
    });

    // AdminInventoryItem inventoryItem
    test('to test the property `inventoryItem`', () async {
      // TODO
    });

    // The reservation's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The ID of the user that created this reservation.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date this reservation was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The date this reservation was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date this reservation was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
