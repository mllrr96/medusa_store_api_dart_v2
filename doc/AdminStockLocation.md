# medusa_store_api_v2.model.AdminStockLocation

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The location's ID. | 
**name** | **String** | The location's name. | 
**addressId** | **String** | The ID of the associated address. | 
**address** | [**AdminStockLocationAddress**](AdminStockLocationAddress.md) |  | [optional] 
**salesChannels** | [**BuiltList&lt;AdminSalesChannel&gt;**](AdminSalesChannel.md) | The sales channels associated with the location. | [optional] 
**fulfillmentProviders** | [**BuiltList&lt;AdminFulfillmentProvider&gt;**](AdminFulfillmentProvider.md) | The fulfillment providers associated with the location. | [optional] 
**fulfillmentSets** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The fulfillment sets associated with the location. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


