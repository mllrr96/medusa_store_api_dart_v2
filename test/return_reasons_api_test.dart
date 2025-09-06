import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ReturnReasonsApi
void main() {
  final instance = MedusaStoreApiV2().getReturnReasonsApi();

  group(ReturnReasonsApi, () {
    // List Return Reasons
    //
    // Retrieve a list of return reasons. The return reasons can be sorted or paginated.
    //
    //Future<GetReturnReasons200Response> getReturnReasons(String xPublishableApiKey, { String fields, num offset, num limit, String order, bool withDeleted }) async
    test('test getReturnReasons', () async {
      // TODO
    });

    // Get a Return Reason
    //
    // Retrieve a return reason by its ID. You can expand the return reason's relations or select the fields that should be returned.
    //
    //Future<StoreReturnReasonResponse> getReturnReasonsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getReturnReasonsId', () async {
      // TODO
    });
  });
}
