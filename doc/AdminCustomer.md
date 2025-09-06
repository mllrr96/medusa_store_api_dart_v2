# medusa_store_api_v2.model.AdminCustomer

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The customer's ID. | 
**hasAccount** | **bool** | Whether the customer is registered. | 
**email** | **String** | The customer's email. | 
**defaultBillingAddressId** | **String** | The ID of the address used as the default billing address. | 
**defaultShippingAddressId** | **String** | The ID of the address used as the default shipping address. | 
**companyName** | **String** | The customer's company name. | 
**firstName** | **String** | The customer's first name. | 
**lastName** | **String** | The customer's last name. | 
**addresses** | [**BuiltList&lt;AdminCustomerAddress&gt;**](AdminCustomerAddress.md) | The customer's addresses. | 
**groups** | [**BuiltList&lt;AdminCustomerGroup&gt;**](AdminCustomerGroup.md) | The customer's groups. | [optional] 
**phone** | **String** | The customer's phone. | [optional] 
**metadata** | [**JsonObject**](.md) | The customer's metadata, used to store custom key-value pairs. | [optional] 
**createdBy** | **String** | The ID of the user that created this customer, if available. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The customer's creation date. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The customer's update date. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The customer's deletion date. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


