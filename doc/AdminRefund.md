# medusa_store_api_v2.model.AdminRefund

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The refund's ID. | 
**amount** | **num** | The refund's amount. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the refund was created. | 
**payment** | [**BasePayment**](BasePayment.md) |  | 
**refundReasonId** | **String** | The ID of the refund reason. | [optional] 
**note** | **String** | More details about the refund. | [optional] 
**createdBy** | **String** | The ID of the user that created the refund. | [optional] 
**refundReason** | [**RefundReason**](RefundReason.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


