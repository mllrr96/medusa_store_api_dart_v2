# medusa_store_api_v2.model.StoreCustomerAddress

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The address's ID. | 
**addressName** | **String** | The address's name. | 
**isDefaultShipping** | **bool** | Whether the address is used for shipping by default. | 
**isDefaultBilling** | **bool** | Whether the address is used for billing by default. | 
**customerId** | **String** | The ID of the customer the address belongs to. | 
**company** | **String** | The address's company. | 
**firstName** | **String** | The address's first name. | 
**lastName** | **String** | The address's last name. | 
**address1** | **String** | The address's first line. | 
**address2** | **String** | The address's second line. | 
**city** | **String** | The address's city. | 
**countryCode** | **String** | The address's country code. | 
**province** | **String** | The address's lower-case ISO 3166-2 province code. | 
**postalCode** | **String** | The address's postal code. | 
**phone** | **String** | The address's phone. | 
**metadata** | [**JsonObject**](.md) | The address's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the address was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the address was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


