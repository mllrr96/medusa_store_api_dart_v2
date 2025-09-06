# medusa_store_api_v2.api.CustomersApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteCustomersMeAddressesAddressId**](CustomersApi.md#deletecustomersmeaddressesaddressid) | **DELETE** /store/customers/me/addresses/{address_id} | Remove Customer&#39;s Address
[**getCustomersMe**](CustomersApi.md#getcustomersme) | **GET** /store/customers/me | Get Logged-in Customer
[**getCustomersMeAddresses**](CustomersApi.md#getcustomersmeaddresses) | **GET** /store/customers/me/addresses | List Customer&#39;s Addresses
[**getCustomersMeAddressesAddressId**](CustomersApi.md#getcustomersmeaddressesaddressid) | **GET** /store/customers/me/addresses/{address_id} | Get Customer&#39;s Address
[**postCustomers**](CustomersApi.md#postcustomers) | **POST** /store/customers | Register Customer
[**postCustomersMe**](CustomersApi.md#postcustomersme) | **POST** /store/customers/me | Update Customer
[**postCustomersMeAddresses**](CustomersApi.md#postcustomersmeaddresses) | **POST** /store/customers/me/addresses | Create Address for Logged-In Customer
[**postCustomersMeAddressesAddressId**](CustomersApi.md#postcustomersmeaddressesaddressid) | **POST** /store/customers/me/addresses/{address_id} | Update Customer&#39;s Address


# **deleteCustomersMeAddressesAddressId**
> DeleteCustomersMeAddressesAddressId200Response deleteCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields)

Remove Customer's Address

Remove an address of the logged-in customer.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String addressId = addressId_example; // String | The address's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.

try {
    final response = api.deleteCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->deleteCustomersMeAddressesAddressId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **addressId** | **String**| The address's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 

### Return type

[**DeleteCustomersMeAddressesAddressId200Response**](DeleteCustomersMeAddressesAddressId200Response.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomersMe**
> StoreCustomerResponse getCustomersMe(xPublishableApiKey, fields)

Get Logged-in Customer

Retrieve the logged-in customer. You can expand the customer's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.

try {
    final response = api.getCustomersMe(xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->getCustomersMe: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 

### Return type

[**StoreCustomerResponse**](StoreCustomerResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomersMeAddresses**
> StoreCustomerAddressListResponse getCustomersMeAddresses(xPublishableApiKey, fields, offset, limit, order, city, postalCode, countryCode, q, withDeleted)

List Customer's Addresses

Retrieve the addresses of the logged-in customer. The addresses can be filtered by fields such as `country_code`. The addresses can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final GetCustomersMeAddressesCityParameter city = ; // GetCustomersMeAddressesCityParameter | Filter by the address's city.
final GetCustomersMeAddressesPostalCodeParameter postalCode = ; // GetCustomersMeAddressesPostalCodeParameter | Filter by the address's postal code.
final GetCustomersMeAddressesCountryCodeParameter countryCode = ; // GetCustomersMeAddressesCountryCodeParameter | Filter by the address's country code.
final String q = q_example; // String | Search term to filter the address's searchable properties.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getCustomersMeAddresses(xPublishableApiKey, fields, offset, limit, order, city, postalCode, countryCode, q, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->getCustomersMeAddresses: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **city** | [**GetCustomersMeAddressesCityParameter**](.md)| Filter by the address's city. | [optional] 
 **postalCode** | [**GetCustomersMeAddressesPostalCodeParameter**](.md)| Filter by the address's postal code. | [optional] 
 **countryCode** | [**GetCustomersMeAddressesCountryCodeParameter**](.md)| Filter by the address's country code. | [optional] 
 **q** | **String**| Search term to filter the address's searchable properties. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**StoreCustomerAddressListResponse**](StoreCustomerAddressListResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomersMeAddressesAddressId**
> StoreCustomerAddressResponse getCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields)

Get Customer's Address

Retrieve an address of the logged-in customer. You can expand the address's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String addressId = addressId_example; // String | The address's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.

try {
    final response = api.getCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->getCustomersMeAddressesAddressId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **addressId** | **String**| The address's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 

### Return type

[**StoreCustomerAddressResponse**](StoreCustomerAddressResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCustomers**
> StoreCustomerResponse postCustomers(xPublishableApiKey, fields, storeCreateCustomer)

Register Customer

Register a customer. Use the `/auth/customer/emailpass/register` API route first to retrieve the registration token and pass it in the header of the request.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreCreateCustomer storeCreateCustomer = ; // StoreCreateCustomer | 

try {
    final response = api.postCustomers(xPublishableApiKey, fields, storeCreateCustomer);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->postCustomers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeCreateCustomer** | [**StoreCreateCustomer**](StoreCreateCustomer.md)|  | [optional] 

### Return type

[**StoreCustomerResponse**](StoreCustomerResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCustomersMe**
> StoreCustomerResponse postCustomersMe(xPublishableApiKey, fields, storeUpdateCustomer)

Update Customer

Update the logged-in customer's details.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreUpdateCustomer storeUpdateCustomer = ; // StoreUpdateCustomer | 

try {
    final response = api.postCustomersMe(xPublishableApiKey, fields, storeUpdateCustomer);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->postCustomersMe: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeUpdateCustomer** | [**StoreUpdateCustomer**](StoreUpdateCustomer.md)|  | [optional] 

### Return type

[**StoreCustomerResponse**](StoreCustomerResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCustomersMeAddresses**
> StoreCustomerResponse postCustomersMeAddresses(xPublishableApiKey, fields, storeCreateCustomerAddress)

Create Address for Logged-In Customer

Create an address for the logged-in customer.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.
final StoreCreateCustomerAddress storeCreateCustomerAddress = ; // StoreCreateCustomerAddress | 

try {
    final response = api.postCustomersMeAddresses(xPublishableApiKey, fields, storeCreateCustomerAddress);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->postCustomersMeAddresses: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 
 **storeCreateCustomerAddress** | [**StoreCreateCustomerAddress**](StoreCreateCustomerAddress.md)|  | [optional] 

### Return type

[**StoreCustomerResponse**](StoreCustomerResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCustomersMeAddressesAddressId**
> StoreCustomerResponse postCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields, storeUpdateCustomerAddress)

Update Customer's Address

Update the logged-in customer's address.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getCustomersApi();
final String addressId = addressId_example; // String | The address's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation.
final StoreUpdateCustomerAddress storeUpdateCustomerAddress = ; // StoreUpdateCustomerAddress | 

try {
    final response = api.postCustomersMeAddressesAddressId(addressId, xPublishableApiKey, fields, storeUpdateCustomerAddress);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CustomersApi->postCustomersMeAddressesAddressId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **addressId** | **String**| The address's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. This API route restricts the fields that can be selected. Learn how to override the retrievable fields in the [Retrieve Custom Links](https://docs.medusajs.com/learn/fundamentals/api-routes/retrieve-custom-links) documentation. | [optional] 
 **storeUpdateCustomerAddress** | [**StoreUpdateCustomerAddress**](StoreUpdateCustomerAddress.md)|  | [optional] 

### Return type

[**StoreCustomerResponse**](StoreCustomerResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

