# medusa_store_api_v2.model.StoreOrderLineItemDetail

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | the detail's ID. | 
**itemId** | **String** | the ID of the associated line item. | 
**item** | [**StoreOrderLineItemDetailAllOfItem**](StoreOrderLineItemDetailAllOfItem.md) |  | 
**quantity** | **num** | The item's quantity. | 
**fulfilledQuantity** | **num** | The item's fulfilled quantity. | 
**deliveredQuantity** | **num** | The item's delivered quantity. | 
**shippedQuantity** | **num** | The item's shipped quantity. | 
**returnRequestedQuantity** | **num** | The item's quantity that's requested to be returned. | 
**returnReceivedQuantity** | **num** | The item's quantity that's returned and added to the underlying variant's stocked quantity. | 
**returnDismissedQuantity** | **num** | The item's quantity that's returned but damaged. So, it's not added to the underlying variant's stocked quantity. | 
**writtenOffQuantity** | **num** | The item's quantity that's removed from the order. | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the detail was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the detail was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


