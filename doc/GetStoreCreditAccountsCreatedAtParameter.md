# medusa_store_api_v2.model.GetStoreCreditAccountsCreatedAtParameter

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
**dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
**dollarEq** | [**GetStoreCreditAccountsCreatedAtParameterEq**](GetStoreCreditAccountsCreatedAtParameterEq.md) |  | [optional] 
**dollarNe** | **String** | Filter by values not equal to this parameter. | [optional] 
**dollarIn** | **BuiltList&lt;String&gt;** | Filter by values in this array. | [optional] 
**dollarNin** | **BuiltList&lt;String&gt;** | Filter by values not in this array. | [optional] 
**dollarNot** | [**GetStoreCreditAccountsCreatedAtParameterNot**](GetStoreCreditAccountsCreatedAtParameterNot.md) |  | [optional] 
**dollarGt** | **String** | Filter by values greater than this parameter. Useful for numbers and dates only. | [optional] 
**dollarGte** | **String** | Filter by values greater than or equal to this parameter. Useful for numbers and dates only. | [optional] 
**dollarLt** | **String** | Filter by values less than this parameter. Useful for numbers and dates only. | [optional] 
**dollarLte** | **String** | Filter by values less than or equal to this parameter. Useful for numbers and dates only. | [optional] 
**dollarLike** | **String** | Apply a `like` filter. Useful for strings only. | [optional] 
**dollarRe** | **String** | Apply a regex filter. Useful for strings only. | [optional] 
**dollarIlike** | **String** | Apply a case-insensitive `like` filter. Useful for strings only. | [optional] 
**dollarFulltext** | **String** | Filter to apply on full-text properties. | [optional] 
**dollarOverlap** | **BuiltList&lt;String&gt;** | Filter arrays that have overlapping values with this parameter. | [optional] 
**dollarContains** | **BuiltList&lt;String&gt;** | Filter arrays that contain some of the values of this parameter. | [optional] 
**dollarContained** | **BuiltList&lt;String&gt;** | Filter arrays that contain all values of this parameter. | [optional] 
**dollarExists** | **bool** | Filter by whether a value for this parameter exists (not `null`). | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


