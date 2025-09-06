import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for PaymentProvidersApi
void main() {
  final instance = MedusaStoreApiV2().getPaymentProvidersApi();

  group(PaymentProvidersApi, () {
    // List Payment Providers
    //
    // Retrieve a list of payment providers. You must provide the `region_id` query parameter to retrieve the payment providers enabled in that region.
    //
    //Future<GetPaymentProviders200Response> getPaymentProviders(String xPublishableApiKey, String regionId, { String fields, num offset, num limit, String order, bool withDeleted }) async
    test('test getPaymentProviders', () async {
      // TODO
    });
  });
}
