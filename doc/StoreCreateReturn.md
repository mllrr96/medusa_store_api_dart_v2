# medusa_store_api_v2.model.StoreCreateReturn

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**orderId** | **String** | The ID of the order this return is created for. | 
**items** | [**BuiltList&lt;StoreCreateReturnItem&gt;**](StoreCreateReturnItem.md) | The return's items. | 
**returnShipping** | [**StoreCreateReturnShipping**](StoreCreateReturnShipping.md) |  | 
**note** | **String** | A note with more details about the return. | [optional] 
**receiveNow** | **bool** | Whether to mark the return as received. | [optional] 
**locationId** | **String** | The ID of the location that items are returned to. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


