# medusa_store_api_v2.model.AdminPostOrderEditsAddItemsReqSchemaItemsInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**variantId** | **String** | The ID of the associated product variant. | 
**quantity** | **num** | The item's quantity. | 
**unitPrice** | **num** | The item's unit price. | [optional] 
**internalNote** | **String** | A note viewed only by admin users. | [optional] 
**allowBackorder** | **bool** | Whether the item can be added even if there's no available invenotory quantity of the variant. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


