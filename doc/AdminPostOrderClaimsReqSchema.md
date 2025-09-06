# medusa_store_api_v2.model.AdminPostOrderClaimsReqSchema

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**type** | **String** | The claim's type. | 
**orderId** | **String** | The ID of the order the claim is created for. | 
**description** | **String** | The claim's description. | [optional] 
**internalNote** | **String** | A note viewed only by admin users. | [optional] 
**reasonId** | **String** | The ID of the associated return reason. | [optional] 
**metadata** | [**JsonObject**](.md) | The claim's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


