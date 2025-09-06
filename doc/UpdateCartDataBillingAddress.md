# medusa_store_api_v2.model.UpdateCartDataBillingAddress

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The ID of an existing address to update. | 
**customerId** | **String** | The ID of the customer that this address belongs to. | [optional] 
**company** | **String** | The address's company. | [optional] 
**firstName** | **String** | The address's first name. | [optional] 
**lastName** | **String** | The address's last name. | [optional] 
**address1** | **String** | The address's first line. | [optional] 
**address2** | **String** | The address's second line. | [optional] 
**city** | **String** | The address's city. | [optional] 
**countryCode** | **String** | The address's country code. | [optional] 
**province** | **String** | The address's ISO 3166-2 province code. Must be lower-case. | [optional] 
**postalCode** | **String** | The address's postal code. | [optional] 
**phone** | **String** | The address's phone. | [optional] 
**metadata** | [**JsonObject**](.md) | The address's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


