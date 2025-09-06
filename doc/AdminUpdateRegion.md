# medusa_store_api_v2.model.AdminUpdateRegion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The region's name. | [optional] 
**currencyCode** | **String** | The region's currency code. | [optional] 
**countries** | **BuiltList&lt;String&gt;** | The region's countries. | [optional] 
**automaticTaxes** | **bool** | Whether taxes are calculated automatically for carts in the region. | [optional] 
**paymentProviders** | **BuiltList&lt;String&gt;** | The payment providers enabled in the region. | [optional] 
**metadata** | [**JsonObject**](.md) | The region's metadata. Can hold custom key-value pairs. | [optional] 
**isTaxInclusive** | **bool** | Whether the prices in the region are tax inclusive. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


