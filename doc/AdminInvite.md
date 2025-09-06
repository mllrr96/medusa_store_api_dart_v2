# medusa_store_api_v2.model.AdminInvite

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The invite's ID. | 
**email** | **String** | The invite's email. | 
**accepted** | **bool** | Whether the invite has been accepted. | 
**token** | **String** | The invite's token. | 
**expiresAt** | [**DateTime**](DateTime.md) | The invite's expiry date. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the invite was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the invite was updated. | 
**metadata** | [**JsonObject**](.md) | The invite's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


