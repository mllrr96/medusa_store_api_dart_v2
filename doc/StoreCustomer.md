# medusa_store_api_v2.model.StoreCustomer

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The customer's ID. | 
**email** | **String** | The customer's email. | 
**defaultBillingAddressId** | **String** | The ID of the address used for billing by default. | 
**defaultShippingAddressId** | **String** | The ID of the address used for shipping by default. | 
**companyName** | **String** | The customer's company name. | 
**firstName** | **String** | The customer's first name. | 
**lastName** | **String** | The customer's last name. | 
**addresses** | [**BuiltList&lt;StoreCustomerAddress&gt;**](StoreCustomerAddress.md) | The customer's addresses. | 
**phone** | **String** | The customer's phone. | [optional] 
**metadata** | [**JsonObject**](.md) | The customer's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the customer was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the customer was updated. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the customer was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


