# medusa_store_api_v2.model.AdminApplicationMethod

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The application method's ID. | 
**promotion** | [**JsonObject**](.md) |  | [optional] 
**targetRules** | [**BuiltList&lt;AdminPromotionRule&gt;**](AdminPromotionRule.md) | The application method's target rules. | [optional] 
**buyRules** | [**BuiltList&lt;AdminPromotionRule&gt;**](AdminPromotionRule.md) | The application method's buy rules. | [optional] 
**type** | **String** | The application method's type. If it's `fixed`, the promotion discounts a fixed amount. If it's `percentage`, the promotion discounts a percentage. | [optional] 
**targetType** | **String** | Which item does the promotion apply to. `items` mean the promotion applies to the cart's items; `shipping_methods` means the promotion applies to the cart's shipping methods; `order` means the promotion applies on the entire order. | [optional] 
**allocation** | **String** | How is the promotion amount discounted. `each` means the discounted amount is applied on each applicable item; `across` means the discounted amount is split accross the applicable items. | [optional] 
**value** | **num** | The amount to be discounted. | [optional] 
**currencyCode** | **String** | The application method's currency code. | [optional] 
**maxQuantity** | **num** | The max quantity allowed in the cart for the associated promotion to be applied. | [optional] 
**buyRulesMinQuantity** | **num** | The minimum quantity required for a `buyget` promotion to be applied. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `2`. | [optional] 
**applyToQuantity** | **num** | The quantity that results from matching the `buyget` promotion's condition. For example, if the promotion is a \"Buy 2 shirts get 1 free\", the value of this attribute is `1`. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


