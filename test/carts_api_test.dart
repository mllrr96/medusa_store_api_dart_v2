import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for CartsApi
void main() {
  final instance = MedusaStoreApiV2().getCartsApi();

  group(CartsApi, () {
    // Remove Gift Card from Cart
    //
    // Remove a Gift Card from a cart.
    //
    //Future<StoreCartResponse> deleteCartsIdGiftCards(String id, String xPublishableApiKey, { String fields, StoreRemoveGiftCardFromCart storeRemoveGiftCardFromCart }) async
    test('test deleteCartsIdGiftCards', () async {
      // TODO
    });

    // Remove Line Item from Cart
    //
    // Remove a line item from a cart.
    //
    //Future<DeleteCartsIdLineItemsLineId200Response> deleteCartsIdLineItemsLineId(String id, String lineId, String xPublishableApiKey, { String fields }) async
    test('test deleteCartsIdLineItemsLineId', () async {
      // TODO
    });

    // Remove Promotions from Cart
    //
    // Remove a list of promotions from a cart.
    //
    //Future<DeleteCartsIdPromotions200Response> deleteCartsIdPromotions(String id, String xPublishableApiKey, { String fields, StoreCartRemovePromotion storeCartRemovePromotion }) async
    test('test deleteCartsIdPromotions', () async {
      // TODO
    });

    // Get a Cart
    //
    // Retrieve a cart by its ID. You can expand the cart's relations or select the fields that should be returned.
    //
    //Future<StoreCartResponse> getCartsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getCartsId', () async {
      // TODO
    });

    // Create Cart
    //
    // Create a cart.
    //
    //Future<StoreCartResponse> postCarts(String xPublishableApiKey, { String fields, PostCartsRequest postCartsRequest }) async
    test('test postCarts', () async {
      // TODO
    });

    // Update a Cart
    //
    // Update a cart's details. This unsets the payment methods chosen before, and the customer would have to choose them again. Also, if the customer has chosen a shipping method whose option isn't valid for the cart's shipping address anymore, the shipping method will be unset. For example, if the shipping option is valid only in the US geo zone, and the shipping address's country code is `DE`, the shipping method will be unset.
    //
    //Future<PostCartsId200Response> postCartsId(String id, String xPublishableApiKey, { String fields, PostCartsIdRequest postCartsIdRequest }) async
    test('test postCartsId', () async {
      // TODO
    });

    // Complete Cart
    //
    // Complete a cart and place an order.
    //
    //Future<PostCartsIdComplete200Response> postCartsIdComplete(String id, String xPublishableApiKey, { String fields }) async
    test('test postCartsIdComplete', () async {
      // TODO
    });

    // Set Cart's Customer
    //
    // Set the customer of the cart. This is useful when you create the cart for a guest customer, then they log in with their account.
    //
    //Future<StoreCartResponse> postCartsIdCustomer(String id, String xPublishableApiKey, { String fields }) async
    test('test postCartsIdCustomer', () async {
      // TODO
    });

    // Add Gift Card to Cart
    //
    // Add a Gift Card to a cart
    //
    //Future<StoreCartResponse> postCartsIdGiftCards(String id, String xPublishableApiKey, { String fields, StoreAddGiftCardToCart storeAddGiftCardToCart }) async
    test('test postCartsIdGiftCards', () async {
      // TODO
    });

    // Add Line Item to Cart
    //
    // Add a product variant as a line item in the cart.
    //
    //Future<StoreCartResponse> postCartsIdLineItems(String id, String xPublishableApiKey, { String fields, StoreAddCartLineItem storeAddCartLineItem }) async
    test('test postCartsIdLineItems', () async {
      // TODO
    });

    // Update a Line Item in a Cart
    //
    // Update a line item's details in the cart.
    //
    //Future<StoreCartResponse> postCartsIdLineItemsLineId(String id, String lineId, String xPublishableApiKey, { String fields, StoreUpdateCartLineItem storeUpdateCartLineItem }) async
    test('test postCartsIdLineItemsLineId', () async {
      // TODO
    });

    // Add Promotions to Cart
    //
    // Add a list of promotions to a cart.
    //
    //Future<StoreCartResponse> postCartsIdPromotions(String id, String xPublishableApiKey, { String fields, StoreCartAddPromotion storeCartAddPromotion }) async
    test('test postCartsIdPromotions', () async {
      // TODO
    });

    // Add Shipping Method to Cart
    //
    // Add a shipping method to a cart. Use this API route when the customer chooses their preferred shipping option.
    //
    //Future<StoreCartResponse> postCartsIdShippingMethods(String id, String xPublishableApiKey, { String fields, StoreAddCartShippingMethods storeAddCartShippingMethods }) async
    test('test postCartsIdShippingMethods', () async {
      // TODO
    });

    // Add Store Credit to Cart
    //
    // Add a Store Credit to a cart
    //
    //Future<StoreCartResponse> postCartsIdStoreCredits(String id, String xPublishableApiKey, { String fields, StoreAddStoreCreditsToCart storeAddStoreCreditsToCart }) async
    test('test postCartsIdStoreCredits', () async {
      // TODO
    });

    // Calculate Cart Taxes
    //
    // Calculate the cart's tax lines and amounts.
    //
    //Future<StoreCartResponse> postCartsIdTaxes(String id, String xPublishableApiKey, { String fields }) async
    test('test postCartsIdTaxes', () async {
      // TODO
    });
  });
}
