# medusa_store_api_v2.model.BaseClaimItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The claim item's ID. | 
**claimId** | **String** | The ID of the claim this item belongs to. | 
**orderId** | **String** | The ID of the order this item belongs to. | 
**itemId** | **String** | The ID of the item in the order. | 
**quantity** | **num** | The quantity claimed. | 
**reason** | **String** | The claim's reason. | 
**rawQuantity** | [**BaseClaimItemRawQuantity**](BaseClaimItemRawQuantity.md) |  | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the claim was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the claim was updated. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


