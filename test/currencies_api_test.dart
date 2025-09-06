import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for CurrenciesApi
void main() {
  final instance = MedusaStoreApiV2().getCurrenciesApi();

  group(CurrenciesApi, () {
    // List Currencies
    //
    // Retrieve a list of currencies. The currencies can be filtered by fields such as `code`. The currencies can also be sorted or paginated.
    //
    //Future<StoreCurrencyListResponse> getCurrencies(String xPublishableApiKey, { String fields, num offset, num limit, String order, String q, GetCurrenciesCodeParameter code, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, bool withDeleted }) async
    test('test getCurrencies', () async {
      // TODO
    });

    // Get a Currency
    //
    // Retrieve a currency by its code. You can expand the currency's relations or select the fields that should be returned.
    //
    //Future<StoreCurrencyResponse> getCurrenciesCode(String code, String xPublishableApiKey, { String fields }) async
    test('test getCurrenciesCode', () async {
      // TODO
    });
  });
}
