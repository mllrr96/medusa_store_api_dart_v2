import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for PostCartsRequest
void main() {
  final instance = PostCartsRequestBuilder();
  // TODO add properties to the builder and call build()

  group(PostCartsRequest, () {
    // The ID of the cart's region. This affects the prices and currency of the cart.
    // String regionId
    test('to test the property `regionId`', () async {
      // TODO
    });

    // StoreCartAddress shippingAddress
    test('to test the property `shippingAddress`', () async {
      // TODO
    });

    // StoreCartAddress billingAddress
    test('to test the property `billingAddress`', () async {
      // TODO
    });

    // The email of the cart's customer.
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // The cart's currency code. If not provided, the region's currency is used. This affects prices in the cart, as well.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The cart's items.
    // BuiltList<StoreCartLineItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The ID of the sales channel that cart is created in. Only products available in that sales channel can be added to the cart. If not provided, the store's default sales channel is associated with the cart instead.
    // String salesChannelId
    test('to test the property `salesChannelId`', () async {
      // TODO
    });

    // The cart's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // Pass additional custom data to the API route. This data is passed to the underlying workflow under the `additional_data` parameter.
    // JsonObject additionalData
    test('to test the property `additionalData`', () async {
      // TODO
    });
  });
}
