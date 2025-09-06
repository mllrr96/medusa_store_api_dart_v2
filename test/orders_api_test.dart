import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for OrdersApi
void main() {
  final instance = MedusaStoreApiV2().getOrdersApi();

  group(OrdersApi, () {
    // List Logged-in Customer's Orders
    //
    // Retrieve the orders of the logged-in customer. The orders can be filtered by fields such as `id`. The orders can also be sorted or paginated.
    //
    //Future<GetOrders200Response> getOrders(String xPublishableApiKey, { String fields, num offset, num limit, String order, GetOrdersIdParameter id, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, GetOrdersStatusParameter status, bool withDeleted }) async
    test('test getOrders', () async {
      // TODO
    });

    // Get an Order
    //
    // Retrieve an order by its ID. You can expand the order's relations or select the fields that should be returned.
    //
    //Future<StoreOrderResponse> getOrdersId(String id, String xPublishableApiKey, { String fields }) async
    test('test getOrdersId', () async {
      // TODO
    });

    // Accept Order Transfer
    //
    // Accept an order to be transfered to a customer's account, which was specified when the transfer request was created. The transfer is requested previously either by the customer using the [Request Order Transfer Store API route](https://docs.medusajs.com/api/store#orders_postordersidtransferrequest), or by the admin using the [Request Order Transfer Admin API route](https://docs.medusajs.com/api/admin#orders_postordersidtransferrequest).
    //
    //Future<StoreOrderResponse> postOrdersIdTransferAccept(String id, String xPublishableApiKey, { String fields, StoreAcceptOrderTransfer storeAcceptOrderTransfer }) async
    test('test postOrdersIdTransferAccept', () async {
      // TODO
    });

    // Cancel Order Transfer
    //
    // Cancel an order transfer that the logged-in customer previously requested using the [Request Order Transfer](https://docs.medusajs.com/api/store#orders_postordersidtransferrequest) API route.
    //
    //Future<StoreOrderResponse> postOrdersIdTransferCancel(String id, String xPublishableApiKey, { String fields }) async
    test('test postOrdersIdTransferCancel', () async {
      // TODO
    });

    // Decline Order Transfer
    //
    // Decline an order transfer previously requested, typically by the admin user using the [Request Order Transfer Admin API route](https://docs.medusajs.com/api/admin#orders_postordersidtransferrequest).
    //
    //Future<StoreOrderResponse> postOrdersIdTransferDecline(String id, String xPublishableApiKey, { String fields, StoreDeclineOrderTransferRequest storeDeclineOrderTransferRequest }) async
    test('test postOrdersIdTransferDecline', () async {
      // TODO
    });

    // Request Order Transfer
    //
    // Request an order to be transfered to the logged-in customer's account. The transfer is confirmed using the [Accept Order Transfer](https://docs.medusajs.com/api/store#orders_postordersidtransferaccept) API route.
    //
    //Future<StoreOrderResponse> postOrdersIdTransferRequest(String id, String xPublishableApiKey, { String fields, StoreRequestOrderTransfer storeRequestOrderTransfer }) async
    test('test postOrdersIdTransferRequest', () async {
      // TODO
    });
  });
}
