# medusa_store_api_v2.model.AdminPaymentCollection

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The payment collection's ID. | 
**currencyCode** | **String** | The payment collection's currency code. | 
**amount** | **num** | The total amount to be paid. | 
**status** | **String** | The payment collection's status. | 
**paymentProviders** | [**BuiltList&lt;AdminPaymentProvider&gt;**](AdminPaymentProvider.md) | The payment provider used to process the collection's payments and sessions. | 
**authorizedAmount** | **num** | The total authorized amount of the collection's payments. | [optional] 
**capturedAmount** | **num** | The total captured amount of the collection's payments. | [optional] 
**refundedAmount** | **num** | The total refunded amount of the collection's payments. | [optional] 
**completedAt** | [**DateTime**](DateTime.md) | The date the payment collection was completed. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the payment collection was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the payment collection was updated. | [optional] 
**metadata** | [**JsonObject**](.md) | The payment collection's metadata, can hold custom key-value pairs. | [optional] 
**paymentSessions** | [**BuiltList&lt;AdminPaymentSession&gt;**](AdminPaymentSession.md) | The payment collection's payment sessions. | [optional] 
**payments** | [**BuiltList&lt;AdminPayment&gt;**](AdminPayment.md) | The payment collection's payments. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


