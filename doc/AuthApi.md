# medusa_store_api_v2.api.AuthApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteSession**](AuthApi.md#deletesession) | **DELETE** /auth/session | Delete Authentication Session
[**postActorTypeAuthProvider**](AuthApi.md#postactortypeauthprovider) | **POST** /auth/customer/{auth_provider} | Authenticate Customer
[**postActorTypeAuthProviderCallback**](AuthApi.md#postactortypeauthprovidercallback) | **POST** /auth/customer/{auth_provider}/callback | Validate Authentication Callback
[**postActorTypeAuthProviderRegister**](AuthApi.md#postactortypeauthproviderregister) | **POST** /auth/customer/{auth_provider}/register | Retrieve Registration JWT Token
[**postActorTypeAuthProviderResetPassword**](AuthApi.md#postactortypeauthproviderresetpassword) | **POST** /auth/customer/{auth_provider}/reset-password | Generate Reset Password Token for Customer
[**postActorTypeAuthProviderUpdate**](AuthApi.md#postactortypeauthproviderupdate) | **POST** /auth/customer/{auth_provider}/update | Reset a Customer&#39;s Password
[**postAdminAuthTokenRefresh**](AuthApi.md#postadminauthtokenrefresh) | **POST** /auth/token/refresh | Refresh Authentication Token
[**postSession**](AuthApi.md#postsession) | **POST** /auth/session | Set Authentication Session


# **deleteSession**
> DeleteSession200Response deleteSession()

Delete Authentication Session

Deletes the cookie session ID previously set for authentication.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();

try {
    final response = api.deleteSession();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->deleteSession: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DeleteSession200Response**](DeleteSession200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postActorTypeAuthProvider**
> PostActorTypeAuthProvider200Response postActorTypeAuthProvider(authProvider, body)

Authenticate Customer

Authenticate a customer and receive the JWT token to be used in the header of subsequent requests.  When used with a third-party provider, such as Google, the request returns a `location` property. You redirect to the specified URL in your storefront to continue authentication with the third-party service. 

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();
final String authProvider = emailpass; // String | The provider used for authentication.
final JsonObject body = Object; // JsonObject | 

try {
    final response = api.postActorTypeAuthProvider(authProvider, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postActorTypeAuthProvider: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authProvider** | **String**| The provider used for authentication. | 
 **body** | **JsonObject**|  | [optional] 

### Return type

[**PostActorTypeAuthProvider200Response**](PostActorTypeAuthProvider200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postActorTypeAuthProviderCallback**
> AuthResponse postActorTypeAuthProviderCallback(authProvider)

Validate Authentication Callback

This API route is used by your storefront or frontend application when a third-party provider redirects to it after authentication. It validates the authentication with the third-party provider and, if successful, returns an authentication token. All query parameters received from the third-party provider, such as `code`, `state`, and `error`, must be passed as query parameters to this route. You can decode the JWT token using libraries like [react-jwt](https://www.npmjs.com/package/react-jwt) in the storefront. If the decoded data doesn't  have an `actor_id` property, then you must register the customer using the Create Customer API route passing the token in the request's Authorization header. 

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();
final String authProvider = google; // String | The provider used for authentication.

try {
    final response = api.postActorTypeAuthProviderCallback(authProvider);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postActorTypeAuthProviderCallback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authProvider** | **String**| The provider used for authentication. | 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postActorTypeAuthProviderRegister**
> AuthResponse postActorTypeAuthProviderRegister(authProvider, body)

Retrieve Registration JWT Token

This API route retrieves a registration JWT token of a customer that hasn't been registered yet. The token is used in the header of requests that create a customer.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();
final String authProvider = emailpass; // String | The provider used for authentication.
final JsonObject body = Object; // JsonObject | 

try {
    final response = api.postActorTypeAuthProviderRegister(authProvider, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postActorTypeAuthProviderRegister: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authProvider** | **String**| The provider used for authentication. | 
 **body** | **JsonObject**|  | [optional] 

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postActorTypeAuthProviderResetPassword**
> postActorTypeAuthProviderResetPassword(authProvider, body)

Generate Reset Password Token for Customer

Generate a reset password token for a customer. This API route doesn't reset the customer password or send them the reset instructions in a notification.  Instead, This API route emits the `auth.password_reset` event, passing it the token as a payload. You can listen to that event in a subscriber as explained in [this guide](https://docs.medusajs.com/resources/commerce-modules/auth/reset-password), then send the customer a notification. The notification is sent using a [Notification Module Provider](https://docs.medusajs.com/resources/infrastructure-modules/notification), and it should have a URL that accepts a `token` query parameter, allowing the customer to reset their password from the storefront.    Use the generated token to update the customer's password using the [Reset Password API route](https://docs.medusajs.com/api/store#auth_postactor_typeauth_providerupdate). 

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();
final String authProvider = emailpass; // String | The provider used for authentication.
final JsonObject body = Object; // JsonObject | 

try {
    api.postActorTypeAuthProviderResetPassword(authProvider, body);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postActorTypeAuthProviderResetPassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authProvider** | **String**| The provider used for authentication. | 
 **body** | **JsonObject**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postActorTypeAuthProviderUpdate**
> PostActorTypeAuthProviderUpdate200Response postActorTypeAuthProviderUpdate(authProvider, body)

Reset a Customer's Password

Reset a customer's password using a reset-password token generated with the [Generate Reset Password Token API route](https://docs.medusajs.com/api/store#auth_postactor_typeauth_providerresetpassword). You pass the token as a bearer token in the request's Authorization header.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();
final String authProvider = emailpass; // String | The provider used for authentication.
final JsonObject body = Object; // JsonObject | 

try {
    final response = api.postActorTypeAuthProviderUpdate(authProvider, body);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postActorTypeAuthProviderUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authProvider** | **String**| The provider used for authentication. | 
 **body** | **JsonObject**|  | [optional] 

### Return type

[**PostActorTypeAuthProviderUpdate200Response**](PostActorTypeAuthProviderUpdate200Response.md)

### Authorization

[reset_password](../README.md#reset_password)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAdminAuthTokenRefresh**
> AuthResponse postAdminAuthTokenRefresh()

Refresh Authentication Token

Refresh the authentication token of a customer. This is useful after authenticating a customer with a third-party service to ensure the token holds the new user's details, or when you don't want customers to re-login every day.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();

try {
    final response = api.postAdminAuthTokenRefresh();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postAdminAuthTokenRefresh: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AuthResponse**](AuthResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postSession**
> AuthStoreSessionResponse postSession()

Set Authentication Session

Set the cookie session ID of a customer. The customer must be previously authenticated with the `/auth/customer/{provider}` API route first, as the JWT token is required in the header of the request.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getAuthApi();

try {
    final response = api.postSession();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AuthApi->postSession: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AuthStoreSessionResponse**](AuthStoreSessionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

