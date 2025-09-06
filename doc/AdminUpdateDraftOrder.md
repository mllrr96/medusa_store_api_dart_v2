# medusa_store_api_v2.model.AdminUpdateDraftOrder

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**email** | **String** | The customer email associated with the draft order. | [optional] 
**shippingAddress** | [**AdminUpdateDraftOrderShippingAddress**](AdminUpdateDraftOrderShippingAddress.md) |  | [optional] 
**billingAddress** | [**AdminUpdateDraftOrderBillingAddress**](AdminUpdateDraftOrderBillingAddress.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The draft order's metadata, can hold custom key-value pairs. | [optional] 
**customerId** | **String** | The ID of the customer associated with the draft order. | [optional] 
**salesChannelId** | **String** | The ID of the sales channel associated with the draft order. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


