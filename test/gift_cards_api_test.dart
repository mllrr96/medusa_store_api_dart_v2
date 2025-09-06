import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for GiftCardsApi
void main() {
  final instance = MedusaStoreApiV2().getGiftCardsApi();

  group(GiftCardsApi, () {
    // Get a Gift Card
    //
    // Retrieve a gift card by its ID or code. You can expand the gift card's relations or select the fields that should be returned.
    //
    //Future getGiftCardsIdorcode(String idOrCode, String xPublishableApiKey, { String fields }) async
    test('test getGiftCardsIdorcode', () async {
      // TODO
    });

    // Redeem a Gift Card
    //
    // Redeem a gift card by its ID or code. The gift card will be added to the logged-in customer's store credit account.
    //
    //Future<StoreGiftCardResponse> postGiftCardsIdorcodeRedeem(String idOrCode, String xPublishableApiKey, { String fields }) async
    test('test postGiftCardsIdorcodeRedeem', () async {
      // TODO
    });
  });
}
