# medusa_store_api_v2.model.AdminPostReturnsReqSchema

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**orderId** | **String** | The ID of the order the return belongs to. | 
**locationId** | **String** | The ID of the location the items are returned to. | [optional] 
**description** | **String** | The return's description. | [optional] 
**internalNote** | **String** | A note viewed only by admin users. | [optional] 
**noNotification** | **bool** | Whether to send the customer a notification about the created return. | [optional] 
**metadata** | [**JsonObject**](.md) | The return's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


