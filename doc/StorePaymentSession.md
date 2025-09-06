# medusa_store_api_v2.model.StorePaymentSession

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The payment session's ID. | 
**amount** | **num** | The payment session's amount. | 
**currencyCode** | **String** | The payment session's currency code. | 
**providerId** | **String** | The ID of the payment provider processing this session. | 
**data** | [**JsonObject**](.md) | The payment session's data, useful for the payment provider processing the payment. | 
**status** | **String** | The payment session's status. | 
**context** | [**JsonObject**](.md) | The context around the payment, such as the customer's details. | [optional] 
**authorizedAt** | [**DateTime**](DateTime.md) | The date the payment session was authorized. | [optional] 
**paymentCollection** | [**JsonObject**](.md) |  | [optional] 
**payment** | [**BasePayment**](BasePayment.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


