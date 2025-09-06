# medusa_store_api_v2.model.BaseRegion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The region's ID. | 
**name** | **String** | The region's name. | 
**currencyCode** | **String** | The region's currency code. | 
**automaticTaxes** | **bool** | The region's automatic taxes. | [optional] 
**countries** | [**BuiltList&lt;BaseRegionCountry&gt;**](BaseRegionCountry.md) | The region's countries. | [optional] 
**paymentProviders** | [**BuiltList&lt;AdminPaymentProvider&gt;**](AdminPaymentProvider.md) | The region's payment providers. | [optional] 
**metadata** | [**JsonObject**](.md) | The region's metadata. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The region's created at. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The region's updated at. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


