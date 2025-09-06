# medusa_store_api_v2.model.AdminPayment

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The payment's ID. | 
**amount** | **num** | The payment's amount. | 
**currencyCode** | **String** | The payment's currency code. | 
**providerId** | **String** | The ID of the payment provider used to process this payment. | 
**authorizedAmount** | **num** | The amount authorized of the payment. | [optional] 
**data** | [**JsonObject**](.md) | The payment's data, useful for processing by the payment provider. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the payment was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the payment was updated. | [optional] 
**capturedAt** | [**DateTime**](DateTime.md) | The date the payment was captured. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date the payment was canceled. | [optional] 
**capturedAmount** | **num** | The captured amount of the payment. | [optional] 
**refundedAmount** | **num** | The refunded amount of the payment. | [optional] 
**captures** | [**BuiltList&lt;BaseCapture&gt;**](BaseCapture.md) | The details of payment captures. | [optional] 
**refunds** | [**BuiltList&lt;AdminRefund&gt;**](AdminRefund.md) | The details of payment refunds. | [optional] 
**paymentCollection** | [**JsonObject**](.md) |  | [optional] 
**paymentSession** | [**AdminPaymentSession**](AdminPaymentSession.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


