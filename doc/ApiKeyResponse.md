# medusa_store_api_v2.model.ApiKeyResponse

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The API key's ID. | 
**token** | **String** | The API key's token. | 
**redacted** | **String** | The redacted form of the API key's token. This is useful when showing portion of the token. For example `sk_...123`. | 
**title** | **String** | The API key's title. | 
**type** | **String** | The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels. | 
**lastUsedAt** | [**DateTime**](DateTime.md) | The date the API key was last used. | 
**createdBy** | **String** | The ID of the user that created the API key. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the API key was created. | 
**revokedBy** | **String** | The ID of the user that revoked the API key. | 
**revokedAt** | [**DateTime**](DateTime.md) | The date the API key was revoked. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


