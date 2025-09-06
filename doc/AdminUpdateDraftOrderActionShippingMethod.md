# medusa_store_api_v2.model.AdminUpdateDraftOrderActionShippingMethod

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**shippingOptionId** | **String** | The ID of the associated shipping option. | 
**customAmount** | **num** | The custom amount of the shipping method. If not provided, the shipping option's amount will be used. | [optional] 
**description** | **String** | The shipping method's description. | [optional] 
**internalNote** | **String** | A note viewed only by admin users about the shipping method. | [optional] 
**metadata** | [**JsonObject**](.md) | The shipping method's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


