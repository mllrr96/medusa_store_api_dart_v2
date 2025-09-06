# medusa_store_api_v2.model.AdminCreateFulfillment

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**locationId** | **String** | The ID of the location the items are fulfilled from. | 
**providerId** | **String** | The ID of the provider handling this fulfillment. | 
**deliveryAddress** | [**AdminCreateFulfillmentDeliveryAddress**](AdminCreateFulfillmentDeliveryAddress.md) |  | 
**items** | [**BuiltList&lt;AdminCreateFulfillmentItemsInner&gt;**](AdminCreateFulfillmentItemsInner.md) | The items to fulfill. | 
**labels** | [**BuiltList&lt;AdminFulfillmentLabel&gt;**](AdminFulfillmentLabel.md) | The labels for the fulfillment's shipments. | 
**orderId** | **String** | The ID of the order this fulfillment is created for. | 
**data** | [**JsonObject**](.md) | Any data useful for the fulfillment provider to handle the fulfillment. | 
**metadata** | [**JsonObject**](.md) | The fulfillment's metadata, used to store custom key-value pairs. | 
**shippingOptionId** | **String** | The ID of the shipping option used in the order. | [optional] 
**packedAt** | [**DateTime**](DateTime.md) | The date and time the fulfillment was packed. | [optional] 
**shippedAt** | [**DateTime**](DateTime.md) | The date and time the fulfillment was shipped. | [optional] 
**deliveredAt** | [**DateTime**](DateTime.md) | The date and time the fulfillment was delivered. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date and time the fulfillment was canceled. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


