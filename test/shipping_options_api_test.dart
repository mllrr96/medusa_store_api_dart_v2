import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ShippingOptionsApi
void main() {
  final instance = MedusaStoreApiV2().getShippingOptionsApi();

  group(ShippingOptionsApi, () {
    // List Shipping Options for Cart
    //
    // Retrieve a list of shipping options for a cart. The cart's ID is set in the required `cart_id` query parameter.  The shipping options also be sorted or paginated.
    //
    //Future<StoreShippingOptionListResponse> getShippingOptions(String xPublishableApiKey, String cartId, { String fields, num offset, num limit, String order, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, bool isReturn }) async
    test('test getShippingOptions', () async {
      // TODO
    });

    // Calculate Shipping Option Price
    //
    // Calculate the price of a shipping option in a cart.
    //
    //Future<StoreShippingOptionResponse> postShippingOptionsIdCalculate(String id, String xPublishableApiKey, { String fields, PostShippingOptionsIdCalculateRequest postShippingOptionsIdCalculateRequest }) async
    test('test postShippingOptionsIdCalculate', () async {
      // TODO
    });
  });
}
