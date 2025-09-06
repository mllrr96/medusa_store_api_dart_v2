# medusa_store_api_v2.model.AdminUpdatePromotionRule

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The buy rule's ID. | 
**values** | [**AdminCreatePromotionRuleValues**](AdminCreatePromotionRuleValues.md) |  | 
**operator_** | **String** | The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value. | [optional] 
**description** | **String** | The buy rule's description. | [optional] 
**attribute** | **String** | The attribute to compare against when checking whether a promotion can be applied on a cart. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


