# medusa_store_api_v2.model.AdminPriceList

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The price list's ID. | 
**title** | **String** | The price list's title. | 
**description** | **String** | The price list's description. | 
**rules** | [**JsonObject**](.md) | The price list's rules. | 
**startsAt** | **String** | The date the price list starts. | 
**endsAt** | **String** | The date the price list ends. | 
**status** | **String** | The price list's status. | 
**type** | **String** | The price list's type. | 
**prices** | [**BuiltList&lt;AdminPriceListPrice&gt;**](AdminPriceListPrice.md) | The price list's prices. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the price list was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the price list was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the price list was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


