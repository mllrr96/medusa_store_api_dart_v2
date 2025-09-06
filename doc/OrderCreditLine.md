# medusa_store_api_v2.model.OrderCreditLine

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The credit line's ID. | 
**orderId** | **String** | The ID of the associated order. | 
**order** | [**StoreOrder**](StoreOrder.md) |  | 
**reference** | **String** | The table that this credit line references. For example, `payment_collection`. | 
**referenceId** | **String** | The ID of the record in the referenced table. For example, `paycol_123`. | 
**metadata** | [**JsonObject**](.md) | The credit line's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the credit line was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the credit line was updated. | 
**amount** | **num** | The credit line's amount. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


