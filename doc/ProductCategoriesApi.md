# medusa_store_api_v2.api.ProductCategoriesApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getProductCategories**](ProductCategoriesApi.md#getproductcategories) | **GET** /store/product-categories | List Product Categories
[**getProductCategoriesId**](ProductCategoriesApi.md#getproductcategoriesid) | **GET** /store/product-categories/{id} | Get a Product Category


# **getProductCategories**
> StoreProductCategoryListResponse getProductCategories(xPublishableApiKey, fields, offset, limit, order, q, id, description, handle, parentCategoryId, includeAncestorsTree, includeDescendantsTree, createdAt, updatedAt, dollarAnd, dollarOr, name, withDeleted)

List Product Categories

Retrieve a list of product categories. The product categories can be filtered by fields such as `id`. The product categories can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductCategoriesApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final String q = q_example; // String | Search term to filter the product category's properties.
final GetProductCategoriesIdParameter id = ; // GetProductCategoriesIdParameter | 
final GetProductCategoriesDescriptionParameter description = ; // GetProductCategoriesDescriptionParameter | 
final GetProductCategoriesHandleParameter handle = ; // GetProductCategoriesHandleParameter | 
final GetProductCategoriesParentCategoryIdParameter parentCategoryId = ; // GetProductCategoriesParentCategoryIdParameter | 
final bool includeAncestorsTree = true; // bool | Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`.
final bool includeDescendantsTree = true; // bool | Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the child of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`.
final GetProductCategoriesCreatedAtParameter createdAt = ; // GetProductCategoriesCreatedAtParameter | Filter by the category's creation date.
final GetProductCategoriesUpdatedAtParameter updatedAt = ; // GetProductCategoriesUpdatedAtParameter | Filter by the category's update date.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | 
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | 
final GetProductCategoriesNameParameter name = ; // GetProductCategoriesNameParameter | 
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getProductCategories(xPublishableApiKey, fields, offset, limit, order, q, id, description, handle, parentCategoryId, includeAncestorsTree, includeDescendantsTree, createdAt, updatedAt, dollarAnd, dollarOr, name, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductCategoriesApi->getProductCategories: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **q** | **String**| Search term to filter the product category's properties. | [optional] 
 **id** | [**GetProductCategoriesIdParameter**](.md)|  | [optional] 
 **description** | [**GetProductCategoriesDescriptionParameter**](.md)|  | [optional] 
 **handle** | [**GetProductCategoriesHandleParameter**](.md)|  | [optional] 
 **parentCategoryId** | [**GetProductCategoriesParentCategoryIdParameter**](.md)|  | [optional] 
 **includeAncestorsTree** | **bool**| Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`. | [optional] 
 **includeDescendantsTree** | **bool**| Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the child of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`. | [optional] 
 **createdAt** | [**GetProductCategoriesCreatedAtParameter**](.md)| Filter by the category's creation date. | [optional] 
 **updatedAt** | [**GetProductCategoriesUpdatedAtParameter**](.md)| Filter by the category's update date. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)|  | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)|  | [optional] 
 **name** | [**GetProductCategoriesNameParameter**](.md)|  | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**StoreProductCategoryListResponse**](StoreProductCategoryListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProductCategoriesId**
> StoreProductCategoryResponse getProductCategoriesId(id, xPublishableApiKey, fields, includeAncestorsTree, includeDescendantsTree)

Get a Product Category

Retrieve a product category by its ID. You can expand the product category's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductCategoriesApi();
final String id = id_example; // String | The product category's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final bool includeAncestorsTree = true; // bool | Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`.
final bool includeDescendantsTree = true; // bool | Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the children of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`.

try {
    final response = api.getProductCategoriesId(id, xPublishableApiKey, fields, includeAncestorsTree, includeDescendantsTree);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductCategoriesApi->getProductCategoriesId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The product category's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **includeAncestorsTree** | **bool**| Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`. | [optional] 
 **includeDescendantsTree** | **bool**| Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the children of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`. | [optional] 

### Return type

[**StoreProductCategoryResponse**](StoreProductCategoryResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

