# medusa_store_api_v2.model.BaseCollection

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The collection's ID. | 
**title** | **String** | The collection's title. | 
**handle** | **String** | The collection's handle. | 
**createdAt** | [**DateTime**](DateTime.md) | The collection's creation date. | 
**updatedAt** | [**DateTime**](DateTime.md) | The collection's update date. | 
**deletedAt** | [**DateTime**](DateTime.md) | The collection's deletion date. | 
**metadata** | [**JsonObject**](.md) | The collection's metadata, used to store custom key-value pairs. | 
**products** | [**BuiltList&lt;StoreProduct&gt;**](StoreProduct.md) | The collection's products. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


