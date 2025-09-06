# medusa_store_api_v2.model.OrderItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**itemId** | **String** | The ID of the associated line item. | 
**item** | [**JsonObject**](.md) |  | 
**quantity** | **num** | The item's quantity. | 
**fulfilledQuantity** | **num** | The item's fulfilled quantity. | 
**deliveredQuantity** | **num** | The item's delivered quantity. | 
**shippedQuantity** | **num** | The item's shipped quantity. | 
**returnRequestedQuantity** | **num** | The item's quantity that's requested to be returned. | 
**returnReceivedQuantity** | **num** | The item's quantity that's received through a return. | 
**returnDismissedQuantity** | **num** | The item's quantity that's returned but dismissed because it's damaged. | 
**writtenOffQuantity** | **num** | The item's quantity that's removed due to an order change. | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


