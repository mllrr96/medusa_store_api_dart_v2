# medusa_store_api_v2.model.StoreCartLineItemAdjustmentsInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**item** | [**JsonObject**](.md) | The details of the item that the adjustment belongs to. | 
**itemId** | **String** | The ID of the item that the adjustment belongs to. | 
**id** | **String** | The adjustment's ID. | 
**amount** | **num** | The adjustment's amount. | 
**cartId** | **String** | The ID of the associated cart. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the adjustment was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the adjustment was updated. | 
**code** | **String** | The adjustment's code. | [optional] 
**description** | **String** | The adjustment's description. | [optional] 
**promotionId** | **String** | The ID of the applied promotion. | [optional] 
**providerId** | **String** | The adjustment's provider ID. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


