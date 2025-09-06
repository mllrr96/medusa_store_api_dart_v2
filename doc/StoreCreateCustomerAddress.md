# medusa_store_api_v2.model.StoreCreateCustomerAddress

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**firstName** | **String** | The customer's first name. | [optional] 
**lastName** | **String** | The customer's last name. | [optional] 
**phone** | **String** | The customer's phone. | [optional] 
**company** | **String** | The address's company. | [optional] 
**address1** | **String** | The address's first line. | [optional] 
**address2** | **String** | The address's second line. | [optional] 
**city** | **String** | The address's city. | [optional] 
**countryCode** | **String** | The address's country code. | [optional] 
**province** | **String** | The address's ISO 3166-2 province code. Must be lower-case. | [optional] 
**postalCode** | **String** | The address's postal code. | [optional] 
**addressName** | **String** | The address's name. | [optional] 
**isDefaultShipping** | **bool** | Whether the address is used by default for shipping during checkout. | [optional] 
**isDefaultBilling** | **bool** | Whether the address is used by default for billing during checkout. | [optional] 
**metadata** | [**JsonObject**](.md) | Holds custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


