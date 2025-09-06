# medusa_store_api_v2.model.AdminPromotion

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The promotion's ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the promotion was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the promotion was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the promotion was deleted. | 
**applicationMethod** | [**AdminApplicationMethod**](AdminApplicationMethod.md) |  | [optional] 
**rules** | [**BuiltList&lt;AdminPromotionRule&gt;**](AdminPromotionRule.md) | The promotion's rules. | [optional] 
**code** | **String** | The promotion's code. | [optional] 
**type** | **String** | The promotion's type. | [optional] 
**isAutomatic** | **bool** | Whether the promotion is applied on a cart automatically if it matches the promotion's rules. | [optional] 
**campaignId** | **String** | The ID of the campaign this promotion belongs to. | [optional] 
**campaign** | [**AdminCampaign**](AdminCampaign.md) |  | [optional] 
**status** | **String** | The promotion's status. | [optional] 
**isTaxInclusive** | **bool** | Whether the promotion is tax inclusive. If enabled, the promotion is applied after tax is calculated. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


