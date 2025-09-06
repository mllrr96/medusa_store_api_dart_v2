# medusa_store_api_v2.model.AdminTaxRate

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The tax rate's ID. | 
**rate** | **num** | The rate to charge. | 
**code** | **String** | The code the tax rate is identified by. | 
**name** | **String** | The tax rate's name. | 
**metadata** | [**JsonObject**](.md) | The tax rate's metadata, can hold custom key-value pairs. | 
**taxRegionId** | **String** | The ID of the tax region this rate belongs to. | 
**isCombinable** | **bool** | Whether the tax rate should be combined with parent rates. | 
**isDefault** | **bool** | Whether this tax rate is the default in the tax region. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the tax rate was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the tax rate was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the tax rate was deleted. | 
**createdBy** | **String** | The ID of the user that created the tax rate. | 
**taxRegion** | [**AdminTaxRegion**](AdminTaxRegion.md) |  | 
**rules** | [**BuiltList&lt;AdminTaxRateRule&gt;**](AdminTaxRateRule.md) | The tax rate's rules. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


