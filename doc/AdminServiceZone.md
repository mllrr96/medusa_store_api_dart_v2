# medusa_store_api_v2.model.AdminServiceZone

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The service zone's ID. | 
**name** | **String** | The service zone's name. | 
**fulfillmentSetId** | **String** | The service zone's fulfillment set id. | 
**fulfillmentSet** | [**JsonObject**](.md) |  | 
**geoZones** | [**BuiltList&lt;AdminGeoZone&gt;**](AdminGeoZone.md) | The service zone's geo zones. | 
**shippingOptions** | [**BuiltList&lt;AdminShippingOption&gt;**](AdminShippingOption.md) | The service zone's shipping options. | 
**createdAt** | [**DateTime**](DateTime.md) | The service zone's created at. | 
**updatedAt** | [**DateTime**](DateTime.md) | The service zone's updated at. | 
**deletedAt** | [**DateTime**](DateTime.md) | The service zone's deleted at. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


