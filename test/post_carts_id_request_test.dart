import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for PostCartsIdRequest
void main() {
  final instance = PostCartsIdRequestBuilder();
  // TODO add properties to the builder and call build()

  group(PostCartsIdRequest, () {
    // The ID of the associated region. This can affect the prices and currency code of the cart.
    // String regionId
    test('to test the property `regionId`', () async {
      // TODO
    });

    // The ID of the customer that the cart belongs to.
    // String customerId
    test('to test the property `customerId`', () async {
      // TODO
    });

    // The ID of the associated sales channel. Only products available in this channel can be added to the cart.
    // String salesChannelId
    test('to test the property `salesChannelId`', () async {
      // TODO
    });

    // The email of the customer that the cart belongs to.
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // The cart's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The ID of the cart's shipping address.
    // String shippingAddressId
    test('to test the property `shippingAddressId`', () async {
      // TODO
    });

    // The ID of the cart's billing address.
    // String billingAddressId
    test('to test the property `billingAddressId`', () async {
      // TODO
    });

    // UpdateCartDataBillingAddress billingAddress
    test('to test the property `billingAddress`', () async {
      // TODO
    });

    // UpdateCartDataBillingAddress shippingAddress
    test('to test the property `shippingAddress`', () async {
      // TODO
    });

    // The cart's metadata, ca hold custom key-value pairs.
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
