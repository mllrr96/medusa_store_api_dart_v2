import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreCreateReturn
void main() {
  final instance = StoreCreateReturnBuilder();
  // TODO add properties to the builder and call build()

  group(StoreCreateReturn, () {
    // The ID of the order this return is created for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The return's items.
    // BuiltList<StoreCreateReturnItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // StoreCreateReturnShipping returnShipping
    test('to test the property `returnShipping`', () async {
      // TODO
    });

    // A note with more details about the return.
    // String note
    test('to test the property `note`', () async {
      // TODO
    });

    // Whether to mark the return as received.
    // bool receiveNow
    test('to test the property `receiveNow`', () async {
      // TODO
    });

    // The ID of the location that items are returned to.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });
  });
}
