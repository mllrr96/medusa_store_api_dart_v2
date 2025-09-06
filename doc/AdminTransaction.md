# medusa_store_api_v2.model.AdminTransaction

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The transaction's ID. | 
**accountId** | **String** | The ID of the store credit account that the transaction belongs to. | 
**transactionGroupId** | **String** | The ID of the transaction group that the transaction belongs to. | 
**type** | **String** | The transaction's type. | 
**amount** | **num** | The transaction's amount. | 
**account** | [**AdminStoreCreditAccount**](AdminStoreCreditAccount.md) |  | 
**metadata** | [**JsonObject**](.md) | The transaction's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the transaction was created at. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the transaction was updated at. | 
**note** | **String** | The transaction's note. | [optional] 
**reference** | **String** | The transaction's reference. | [optional] 
**referenceId** | **String** | The transaction's reference ID. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


