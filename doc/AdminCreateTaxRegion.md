# medusa_store_api_v2.model.AdminCreateTaxRegion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**countryCode** | **String** | The tax region's country code. | 
**provinceCode** | **String** | The tax region's ISO 3166-2 province code. Must be lower-case. | [optional] 
**parentId** | **String** | The ID of the parent tax region. | [optional] 
**defaultTaxRate** | [**AdminCreateTaxRegionDefaultTaxRate**](AdminCreateTaxRegionDefaultTaxRate.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The tax region's metadata, used to store custom key-value pairs. | [optional] 
**providerId** | **String** | The ID of the tax provider used to calculate the tax rate in this tax region. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


