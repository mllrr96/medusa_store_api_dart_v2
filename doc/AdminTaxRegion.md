# medusa_store_api_v2.model.AdminTaxRegion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The tax region's ID. | 
**countryCode** | **String** | The tax region's country code. | 
**provinceCode** | **String** | The tax region's lower-case ISO 3166-2 province code. | 
**metadata** | [**JsonObject**](.md) | The tax region's metadata, can hold custom key-value pairs. | 
**parentId** | **String** | The ID of the parent tax region. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the tax region was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the tax region was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the tax region was deleted. | 
**createdBy** | **String** | The ID of the user that created the tax region. | 
**taxRates** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The tax region's rates. | 
**parent** | [**JsonObject**](.md) |  | 
**children** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The tax region's children. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


