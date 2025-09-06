# medusa_store_api_v2.model.AdminCreatePromotionRule

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**operator_** | **String** | The operator used to check whether the buy rule applies on a cart. For example, `eq` means that the cart's value for the specified attribute must match the specified value. | 
**attribute** | **String** | The attribute to compare against when checking whether a promotion can be applied on a cart. | 
**values** | [**AdminCreatePromotionRuleValues**](AdminCreatePromotionRuleValues.md) |  | 
**description** | **String** | The rule's description. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


