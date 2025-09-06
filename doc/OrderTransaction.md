# medusa_store_api_v2.model.OrderTransaction

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The transaction's ID. | 
**orderId** | **String** | The ID of the order this transaction belongs to. | 
**amount** | **num** | The transaction's amount. | 
**currencyCode** | **String** | The transaction's currency code. | 
**reference** | **String** | The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`. | 
**referenceId** | **String** | The ID of the referenced record in the referenced table. | 
**metadata** | [**JsonObject**](.md) | The transaction's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date that the transaction was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date that the transaction was updated. | 
**order** | [**StoreOrder**](StoreOrder.md) |  | 
**version** | **num** | The order version that the transaction belongs to. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


