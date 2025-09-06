# medusa_store_api_v2.model.AdminCreateRegion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The region's name. | 
**currencyCode** | **String** | The region's currency code. | 
**countries** | **BuiltList&lt;String&gt;** | The region's countries. | [optional] 
**automaticTaxes** | **bool** | Whether taxes are calculated automatically during checkout in this region. | [optional] 
**isTaxInclusive** | **bool** | Whether prices in this region are tax inclusive. | [optional] 
**paymentProviders** | **BuiltList&lt;String&gt;** | The payment providers enabled in this region. | [optional] 
**metadata** | [**JsonObject**](.md) | The region's metadata, used to store custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


