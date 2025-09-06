import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ReturnsApi
void main() {
  final instance = MedusaStoreApiV2().getReturnsApi();

  group(ReturnsApi, () {
    // Create Return
    //
    // Create a return for an order's items. The admin receives the return and process it from their side.
    //
    //Future<StoreReturnResponse> postReturns(String xPublishableApiKey, { StoreCreateReturn storeCreateReturn }) async
    test('test postReturns', () async {
      // TODO
    });
  });
}
