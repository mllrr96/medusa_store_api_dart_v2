# medusa_store_api_v2.model.BaseOrderSummary

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**paidTotal** | **num** | The total amount paid. | 
**refundedTotal** | **num** | The total amount refunded. | 
**pendingDifference** | **num** | The difference pending to be processed. If negative, the customer needs a refund. Otherwise, additional payment is required from the customer. | 
**currentOrderTotal** | **num** | The order's current total, could be the total after a change in the order. | 
**originalOrderTotal** | **num** | The order's original total. | 
**transactionTotal** | **num** | The total of the transactions made on the order. | 
**accountingTotal** | **num** | The order's total without the credit-line total. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


