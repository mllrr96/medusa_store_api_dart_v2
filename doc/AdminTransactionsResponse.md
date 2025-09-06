# medusa_store_api_v2.model.AdminTransactionsResponse

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**limit** | **int** | The maximum number of transactions to return. | 
**offset** | **int** | The number of transactions to skip before retrieving the results. | 
**count** | **int** | The total number of transactions available. | 
**transactions** | [**BuiltList&lt;AdminTransaction&gt;**](AdminTransaction.md) | The list of transactions. | 
**estimateCount** | **num** | The store credit account's estimate count. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


