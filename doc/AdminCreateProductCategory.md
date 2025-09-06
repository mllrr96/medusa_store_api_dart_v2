# medusa_store_api_v2.model.AdminCreateProductCategory

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The product category's name. | 
**description** | **String** | The product category's description. | [optional] 
**handle** | **String** | The product category's handle. | [optional] 
**isInternal** | **bool** | Whether the product category is only used and seen by admin users. | [optional] 
**isActive** | **bool** | Whether the product category is active. | [optional] 
**parentCategoryId** | **String** | The ID of a category that's the parent of this one. | [optional] 
**rank** | **num** | The sorting order of the product category among sibling categories. | [optional] 
**metadata** | [**JsonObject**](.md) | The product category's metadata, used to store custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


