# medusa_store_api_v2.model.AdminApiKey

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The api key's ID. | 
**token** | **String** | The api key's token. | 
**redacted** | **String** | The redacted form of the API key's token. This is useful when showing portion of the token. | 
**title** | **String** | The api key's title. | 
**type** | **String** | The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys. | 
**lastUsedAt** | [**DateTime**](DateTime.md) | The date and time the API key was last used. | 
**createdBy** | **String** | The ID of the user that created the API key, if available. | 
**createdAt** | [**DateTime**](DateTime.md) | The date and time the API key was created. | 
**revokedBy** | **String** | The ID of the user that revoked the API key, if available. | 
**revokedAt** | [**DateTime**](DateTime.md) | The date and time the API key was revoked. The API key is considered revoked when this property is set. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the API key was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the API key was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


