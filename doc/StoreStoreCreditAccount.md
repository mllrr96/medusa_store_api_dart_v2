# medusa_store_api_v2.model.StoreStoreCreditAccount

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**customer** | [**StoreCustomer**](StoreCustomer.md) |  | 
**id** | **String** | The store credit account's ID. | 
**customerId** | **String** | The ID of the customer that the store credit account belongs to. | 
**currencyCode** | **String** | The store credit account's currency code. | 
**credits** | **num** | The account's credits. | 
**debits** | **num** | The account's debits. | 
**balance** | **num** | The store credit account's balance. | 
**transactionGroups** | [**BuiltList&lt;StoreTransactionGroup&gt;**](StoreTransactionGroup.md) | The store credit account's transaction groups. | 
**metadata** | [**JsonObject**](.md) | The store credit account's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the store credit account was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the store credit account was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


