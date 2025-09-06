# medusa_store_api_v2.model.AdminOrderFulfillment

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The fulfillment's ID. | 
**locationId** | **String** | The ID of the location the items are fulfilled from. | 
**packedAt** | [**DateTime**](DateTime.md) | The date the items were packed. | 
**shippedAt** | [**DateTime**](DateTime.md) | The date the items were shipped. | 
**deliveredAt** | [**DateTime**](DateTime.md) | The date the items were delivered. | 
**canceledAt** | [**DateTime**](DateTime.md) | The date the items were canceled. | 
**data** | [**JsonObject**](.md) | Data useful for the fulfillment provider handling it. This is taken from the associated shipping option. | 
**providerId** | **String** | The ID of the fulfillment provider used to handle the fulfillment. | 
**shippingOptionId** | **String** | The ID of the associated shipping option. | 
**metadata** | [**JsonObject**](.md) | The fulfillment's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the fulfillment was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the fulfillment was updated. | 
**requiresShipping** | **bool** | Whether the fulfillment requires shipping. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


