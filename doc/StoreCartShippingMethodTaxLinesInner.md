# medusa_store_api_v2.model.StoreCartShippingMethodTaxLinesInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**shippingMethod** | [**BaseOrderShippingMethod**](BaseOrderShippingMethod.md) |  | 
**shippingMethodId** | **String** | The ID of the shipping method this tax line belongs to. | 
**total** | **num** | The method's total including taxes and promotions. | 
**subtotal** | **num** | The method's total excluding taxes, including promotions. | 
**id** | **String** | The tax line's ID. | 
**code** | **String** | The code that the tax rate is identified by. | 
**rate** | **num** | The charged rate. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the tax line was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the tax line was updated. | 
**description** | **String** | The tax line's description. | [optional] 
**taxRateId** | **String** | The ID of the applied tax rate. | [optional] 
**providerId** | **String** | The ID of the tax provider used to calculate the tax line. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


