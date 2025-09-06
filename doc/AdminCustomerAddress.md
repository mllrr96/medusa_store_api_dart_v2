# medusa_store_api_v2.model.AdminCustomerAddress

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The address's ID. | 
**addressName** | **String** | The address's name. | 
**isDefaultShipping** | **bool** | Whether the address is the default shipping address. | 
**isDefaultBilling** | **bool** | Whether the address is the default billing address. | 
**customerId** | **String** | The ID of the customer that this address belongs to. | 
**company** | **String** | The customer's company. | 
**firstName** | **String** | The customer's first name. | 
**lastName** | **String** | The customer's last name. | 
**address1** | **String** | The address's first line. | 
**address2** | **String** | The address's second line. | 
**city** | **String** | The address's city. | 
**countryCode** | **String** | The address's country code. | 
**province** | **String** | The address's lower-case ISO 3166-2 province code. | 
**postalCode** | **String** | The address's postal code. | 
**phone** | **String** | The address's phone. | 
**metadata** | [**JsonObject**](.md) | The address's metadata, used to store custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The address's creation date. | 
**updatedAt** | [**DateTime**](DateTime.md) | The address's update date. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


