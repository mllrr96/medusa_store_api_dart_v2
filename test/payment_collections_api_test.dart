import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for PaymentCollectionsApi
void main() {
  final instance = MedusaStoreApiV2().getPaymentCollectionsApi();

  group(PaymentCollectionsApi, () {
    // Create Payment Collection
    //
    // Create a payment collection for a cart. This is used during checkout, where the payment collection holds the cart's payment sessions.
    //
    //Future<StorePaymentCollectionResponse> postPaymentCollections(String xPublishableApiKey, { String fields, StoreCreatePaymentCollection storeCreatePaymentCollection }) async
    test('test postPaymentCollections', () async {
      // TODO
    });

    // Initialize Payment Session of a Payment Collection
    //
    // Initialize and add a payment session to a payment collection. This is used during checkout, where you create a payment collection for the cart, then initialize a payment session for the payment provider that the customer chooses. It's highly recommended to have an amount greater than `0` in the payment collection, as some payment providers, such as Stripe, require a non-zero amount to create a payment session. Otherwise, an error will be thrown on the payment provider's side. In cases where you want to create a payment session for a payment collection with an amount of `0`, you can use the Manual System Payment Provider instead of third-party payment providers. The Manual System Payment Provider is built into Medusa and allows you to create payment sessions without interacting with an external payment provider. Make sure to configure the Manual System Payment Provider in your store's region. Learn more in the [Manage Region](https://docs.medusajs.com/user-guide/settings/regions#edit-region-details) user guide.
    //
    //Future<StorePaymentCollectionResponse> postPaymentCollectionsIdPaymentSessions(String id, String xPublishableApiKey, { String fields, StoreInitializePaymentSession storeInitializePaymentSession }) async
    test('test postPaymentCollectionsIdPaymentSessions', () async {
      // TODO
    });
  });
}
