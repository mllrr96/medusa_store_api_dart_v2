# medusa_store_api_v2.model.OrderShippingMethodTaxLine

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**shippingMethod** | [**BaseOrderShippingMethod**](BaseOrderShippingMethod.md) |  | 
**shippingMethodId** | **String** | The ID of the shipping method that this tax line is for. | 
**total** | **num** | The shipping method's total including taxes and promotions. | 
**subtotal** | **num** | The shipping method's total excluding taxes, including promotions. | 
**id** | **String** | The tax line's ID. | 
**code** | **String** | The code that the tax rate is identified by. | 
**rate** | **num** | The rate to charge. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the tax line was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the tax line was updated. | 
**description** | **String** | The tax line's description. | [optional] 
**taxRateId** | **String** | The ID of the applied tax rate. | [optional] 
**providerId** | **String** | The ID of the tax provider used to calculate taxes. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


