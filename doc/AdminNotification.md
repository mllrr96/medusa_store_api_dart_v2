# medusa_store_api_v2.model.AdminNotification

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The notification's ID. | 
**to** | **String** | Where to send the notification to. For example, if `channel` is `email`, this can be an email number. | 
**channel** | **String** | Through which channel is the notification sent through. | 
**template** | **String** | The ID of the template in a third-party service used as the notification's shape. | 
**providerId** | **String** | The ID of the provider used to send the notification. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the notification was created. | 
**data** | [**JsonObject**](.md) | Data payload to send with the notification. | [optional] 
**triggerType** | **String** | What triggered this notification. | [optional] 
**resourceId** | **String** | The ID of the associated resource. For example, if the notification was triggered because an order was created, this would be the ID of the order. | [optional] 
**resourceType** | **String** | The type of the resource that triggered the notification. | [optional] 
**receiverId** | **String** | The ID of the user or customer that's receiving this notification. | [optional] 
**originalNotificationId** | **String** | The ID of the original notification, if this notification is resent. | [optional] 
**externalId** | **String** | The ID of the notification in an external or third-party system. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


