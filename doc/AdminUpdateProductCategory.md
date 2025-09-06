# medusa_store_api_v2.model.AdminUpdateProductCategory

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The product category's name. | [optional] 
**description** | **String** | The product category's description. | [optional] 
**handle** | **String** | The product category's handle. Must be a unique value. | [optional] 
**isInternal** | **bool** | Whether the product category is only used for internal purposes and shouldn't be shown the customer. | [optional] 
**isActive** | **bool** | Whether the product category is active. | [optional] 
**parentCategoryId** | **String** | The ID of a parent category. | [optional] 
**metadata** | [**JsonObject**](.md) | The product category's metadata. Can hold custom key-value pairs. | [optional] 
**rank** | **num** | The product category's rank among other categories. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


