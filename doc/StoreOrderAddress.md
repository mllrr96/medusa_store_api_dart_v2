# medusa_store_api_v2.model.StoreOrderAddress

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The address's ID. | 
**metadata** | [**JsonObject**](.md) | The address's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the address was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the address was updated. | 
**customerId** | **String** | The ID of the customer this address belongs to. | [optional] 
**firstName** | **String** | The address's first name. | [optional] 
**lastName** | **String** | The address's last name. | [optional] 
**phone** | **String** | The address's phone. | [optional] 
**company** | **String** | The address's company. | [optional] 
**address1** | **String** | The address's first line. | [optional] 
**address2** | **String** | The address's second line. | [optional] 
**city** | **String** | The address's city. | [optional] 
**countryCode** | **String** | The address's country code. | [optional] 
**country** | [**StoreRegionCountry**](StoreRegionCountry.md) |  | [optional] 
**province** | **String** | The address's lower-case ISO 3166-2 province code. | [optional] 
**postalCode** | **String** | The address's postal code. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


