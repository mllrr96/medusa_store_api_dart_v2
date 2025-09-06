# medusa_store_api_v2.model.AdminStore

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The store's ID. | 
**name** | **String** | The store's name. | 
**supportedCurrencies** | [**BuiltList&lt;AdminStoreCurrency&gt;**](AdminStoreCurrency.md) | The store's supported currencies. | 
**defaultSalesChannelId** | **String** | The ID of the sales channel used by default in the store. | 
**defaultRegionId** | **String** | The ID of the region used by default in the store. | 
**defaultLocationId** | **String** | The ID of the stock location used by default in the store. | 
**metadata** | [**JsonObject**](.md) | The store's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the store was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the store was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


