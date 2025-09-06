# medusa_store_api_v2.model.AdminCreateTaxRate

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The tax rate's name. | 
**taxRegionId** | **String** | The ID of the tax region this rate belongs to. | 
**code** | **String** | The code the tax rate is identified by. | 
**rate** | **num** | The rate to charge. | [optional] 
**rules** | [**BuiltList&lt;AdminCreateTaxRateRule&gt;**](AdminCreateTaxRateRule.md) | The tax rate's rules. | [optional] 
**isDefault** | **bool** | Whether the tax rate is the default in its tax region. | [optional] 
**isCombinable** | **bool** | Whether the tax rate should be combined with parent rates. | [optional] 
**metadata** | [**JsonObject**](.md) | The tax rate's metadata, used to store custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


