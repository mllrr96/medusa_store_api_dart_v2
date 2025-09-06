# medusa_store_api_v2.model.AdminAddDraftOrderItemsItemsInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**quantity** | **num** | The item's quantity. | 
**variantId** | **String** | The ID of the variant to add to the draft order. | [optional] 
**title** | **String** | The item's title. | [optional] 
**unitPrice** | **num** | The item's unit price. | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 
**internalNote** | **String** | A note viewed only by admin users about the item. | [optional] 
**allowBackorder** | **bool** | Whether the item can be purchased if it's out of stock. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


