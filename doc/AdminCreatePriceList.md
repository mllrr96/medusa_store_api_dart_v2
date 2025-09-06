# medusa_store_api_v2.model.AdminCreatePriceList

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**title** | **String** | The price list's title. | 
**description** | **String** | The price list's description. | 
**startsAt** | [**DateTime**](DateTime.md) | The date and time the price list starts at. | [optional] 
**endsAt** | [**DateTime**](DateTime.md) | The date and time the price list ends at. | [optional] 
**status** | **String** | The price list's status. | [optional] 
**type** | **String** | The price list's type. | [optional] 
**rules** | [**JsonObject**](.md) | The price list's rules. | [optional] 
**prices** | [**BuiltList&lt;AdminCreatePricePreference&gt;**](AdminCreatePricePreference.md) | The price list's prices. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


