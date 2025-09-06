# medusa_store_api_v2.model.OrderSummary

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**pendingDifference** | **num** | The remaining amount to be paid or refunded. | 
**currentOrderTotal** | **num** | The order's current total. | 
**originalOrderTotal** | **num** | The order's total before any changes. | 
**transactionTotal** | **num** | The total of the transactions (payments and refunds) made on the order. | 
**paidTotal** | **num** | The total paid amount. | 
**refundedTotal** | **num** | The total refunded amount. | 
**creditLineTotal** | **num** | The total credit line amount. | 
**accountingTotal** | **num** | The total amount for accounting purposes. | 
**rawPendingDifference** | [**JsonObject**](.md) | The summary's raw pending difference. | 
**rawCurrentOrderTotal** | [**JsonObject**](.md) | The summary's raw current order total. | 
**rawOriginalOrderTotal** | [**JsonObject**](.md) | The summary's raw original order total. | 
**rawTransactionTotal** | [**JsonObject**](.md) | The summary's raw transaction total. | 
**rawPaidTotal** | [**JsonObject**](.md) | The summary's raw paid total. | 
**rawRefundedTotal** | [**JsonObject**](.md) | The summary's raw refunded total. | 
**rawCreditLineTotal** | [**JsonObject**](.md) | The summary's raw credit line total. | 
**rawAccountingTotal** | [**JsonObject**](.md) | The summary's raw accounting total. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


