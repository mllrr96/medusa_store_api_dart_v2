import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for StoreCreditAccountsApi
void main() {
  final instance = MedusaStoreApiV2().getStoreCreditAccountsApi();

  group(StoreCreditAccountsApi, () {
    // List Customer's Store Credit Accounts
    //
    // Retrieve the logged-in customer's store credit accounts. The store credit accounts can be filtered by fields such as `id`. The store credit accounts can also be sorted or paginated.
    //
    //Future<StoreStoreCreditAccountsResponse> getStoreCreditAccounts(String xPublishableApiKey, { String currencyCode, GetStoreCreditAccountsCreatedAtParameter createdAt, GetStoreCreditAccountsUpdatedAtParameter updatedAt, num limit, num offset, String order, String fields, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr }) async
    test('test getStoreCreditAccounts', () async {
      // TODO
    });

    // Get Customer's Store Credit Account
    //
    // Retrieve logged-in customer's store credit account by its ID. You can expand the store credit account's relations or select the fields that should be returned.
    //
    //Future<StoreStoreCreditAccountResponse> getStoreCreditAccountsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getStoreCreditAccountsId', () async {
      // TODO
    });
  });
}
