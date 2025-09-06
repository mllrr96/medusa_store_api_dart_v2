# medusa_store_api_v2.model.AdminUpdateTaxRate

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**rate** | **num** | The rate to charge. | [optional] 
**code** | **String** | The code that the tax rate is identified by. | [optional] 
**rules** | [**BuiltList&lt;AdminUpdateTaxRateRulesInner&gt;**](AdminUpdateTaxRateRulesInner.md) | The tax rate's rules. | [optional] 
**name** | **String** | The tax rate's name. | [optional] 
**isDefault** | **bool** | Whether the tax rate is the default in the store. | [optional] 
**isCombinable** | **bool** | Whether the tax rate should be combined with parent rates. | [optional] 
**metadata** | [**JsonObject**](.md) | The tax rate's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


