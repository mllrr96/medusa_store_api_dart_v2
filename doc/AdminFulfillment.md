# medusa_store_api_v2.model.AdminFulfillment

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The fulfillment's ID. | 
**locationId** | **String** | The ID of the location the fulfillment's items are shipped from. | 
**providerId** | **String** | The ID of the fulfillment provider handling this fulfillment. | 
**shippingOptionId** | **String** | The ID of the shipping option this fulfillment is created for. | 
**provider** | [**AdminFulfillmentProvider**](AdminFulfillmentProvider.md) |  | 
**deliveryAddress** | [**AdminFulfillmentAddress**](AdminFulfillmentAddress.md) |  | 
**items** | [**BuiltList&lt;AdminFulfillmentItem&gt;**](AdminFulfillmentItem.md) | The fulfillment's items. | 
**labels** | [**BuiltList&lt;AdminFulfillmentLabel&gt;**](AdminFulfillmentLabel.md) | The fulfillment's shipment labels. | 
**packedAt** | **String** | The date the fulfillment was packed at. | 
**shippedAt** | **String** | The date the fulfillment was shipped at. | 
**deliveredAt** | **String** | The date the fulfillment was delivered at. | 
**canceledAt** | **String** | The date the fulfillment was canceled at. | 
**data** | [**JsonObject**](.md) | The fulfillment's data, useful for the third-party provider handling the fulfillment. | 
**metadata** | [**JsonObject**](.md) | The fulfillment's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the fulfillment was created at. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the fulfillment was updated at. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the fulfillment was deleted at. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


