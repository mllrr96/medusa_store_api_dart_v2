# medusa_store_api_v2.model.StoreProductCategory

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The category's ID. | 
**name** | **String** | The category's name. | 
**description** | **String** | The category's description. | 
**handle** | **String** | The category's handle. | 
**rank** | **num** | The category's rank. | 
**parentCategoryId** | **String** | The ID of the category's parent. | 
**parentCategory** | [**JsonObject**](.md) |  | 
**categoryChildren** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The category's children. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the category was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the category was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the category was deleted. | 
**metadata** | [**JsonObject**](.md) | The category's metadata, can hold custom key-value pairs. | [optional] 
**products** | [**BuiltList&lt;StoreProduct&gt;**](StoreProduct.md) | The category's products. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


