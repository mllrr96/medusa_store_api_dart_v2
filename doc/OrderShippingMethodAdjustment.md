# medusa_store_api_v2.model.OrderShippingMethodAdjustment

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**shippingMethod** | [**BaseOrderShippingMethod**](BaseOrderShippingMethod.md) |  | 
**shippingMethodId** | **String** | The ID of the shipping method this adjustment is for. | 
**id** | **String** | The adjustment's ID. | 
**amount** | **num** | The adjustment's amount. | 
**orderId** | **String** | The ID of the associated order. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the adjustment was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the adjustment was updated. | 
**code** | **String** | The adjustment's code. | [optional] 
**description** | **String** | The adjustment's description. | [optional] 
**promotionId** | **String** | The ID of the promotion this adjustment applies. | [optional] 
**providerId** | **String** | The adjustment's provider ID. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


