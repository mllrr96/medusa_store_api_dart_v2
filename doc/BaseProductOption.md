# medusa_store_api_v2.model.BaseProductOption

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The product option's ID. | 
**title** | **String** | The product option's title. | 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**productId** | **String** | The ID of the product this option belongs to. | [optional] 
**values** | [**BuiltList&lt;BaseProductOptionValue&gt;**](BaseProductOptionValue.md) | The product option's values. | [optional] 
**metadata** | [**JsonObject**](.md) | The product option's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the product option was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the product option was updated. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the product option was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


