//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_created_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_description_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_handle_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_name_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_parent_category_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_categories_updated_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/store_product_category_list_response.dart';
import 'package:medusa_store_api_v2/src/model/store_product_category_response.dart';

class ProductCategoriesApi {
  final Dio _dio;

  final Serializers _serializers;

  const ProductCategoriesApi(this._dio, this._serializers);

  /// List Product Categories
  /// Retrieve a list of product categories. The product categories can be filtered by fields such as &#x60;id&#x60;. The product categories can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [q] - Search term to filter the product category's properties.
  /// * [id]
  /// * [description]
  /// * [handle]
  /// * [parentCategoryId]
  /// * [includeAncestorsTree] - Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`.
  /// * [includeDescendantsTree] - Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the child of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`.
  /// * [createdAt] - Filter by the category's creation date.
  /// * [updatedAt] - Filter by the category's update date.
  /// * [dollarAnd]
  /// * [dollarOr]
  /// * [name]
  /// * [withDeleted] - Whether to include deleted records in the result.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreProductCategoryListResponse] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to retrieve a list of product categories.
  /// Also see [List Product Categories Documentation](https://docs.medusajs.com/v2/resources/storefront-development/products/categories/list)
  Future<Response<StoreProductCategoryListResponse>> getProductCategories({
    required String xPublishableApiKey,
    String? fields,
    num? offset,
    num? limit,
    String? order,
    String? q,
    GetProductCategoriesIdParameter? id,
    GetProductCategoriesDescriptionParameter? description,
    GetProductCategoriesHandleParameter? handle,
    GetProductCategoriesParentCategoryIdParameter? parentCategoryId,
    bool? includeAncestorsTree,
    bool? includeDescendantsTree,
    GetProductCategoriesCreatedAtParameter? createdAt,
    GetProductCategoriesUpdatedAtParameter? updatedAt,
    BuiltList<JsonObject>? dollarAnd,
    BuiltList<JsonObject>? dollarOr,
    GetProductCategoriesNameParameter? name,
    bool? withDeleted,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/product-categories';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'x-publishable-api-key': xPublishableApiKey,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null)
        r'fields':
            encodeQueryParameter(_serializers, fields, const FullType(String)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(num)),
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(num)),
      if (order != null)
        r'order':
            encodeQueryParameter(_serializers, order, const FullType(String)),
      if (q != null)
        r'q': encodeQueryParameter(_serializers, q, const FullType(String)),
      if (id != null)
        r'id': encodeQueryParameter(
            _serializers, id, const FullType(GetProductCategoriesIdParameter)),
      if (description != null)
        r'description': encodeQueryParameter(_serializers, description,
            const FullType(GetProductCategoriesDescriptionParameter)),
      if (handle != null)
        r'handle': encodeQueryParameter(_serializers, handle,
            const FullType(GetProductCategoriesHandleParameter)),
      if (parentCategoryId != null)
        r'parent_category_id': encodeQueryParameter(
            _serializers,
            parentCategoryId,
            const FullType(GetProductCategoriesParentCategoryIdParameter)),
      if (includeAncestorsTree != null)
        r'include_ancestors_tree': encodeQueryParameter(
            _serializers, includeAncestorsTree, const FullType(bool)),
      if (includeDescendantsTree != null)
        r'include_descendants_tree': encodeQueryParameter(
            _serializers, includeDescendantsTree, const FullType(bool)),
      if (createdAt != null)
        r'created_at': encodeQueryParameter(_serializers, createdAt,
            const FullType(GetProductCategoriesCreatedAtParameter)),
      if (updatedAt != null)
        r'updated_at': encodeQueryParameter(_serializers, updatedAt,
            const FullType(GetProductCategoriesUpdatedAtParameter)),
      if (dollarAnd != null)
        r'$and': encodeCollectionQueryParameter<JsonObject>(
          _serializers,
          dollarAnd,
          const FullType(BuiltList, [FullType(JsonObject)]),
          format: ListFormat.multi,
        ),
      if (dollarOr != null)
        r'$or': encodeCollectionQueryParameter<JsonObject>(
          _serializers,
          dollarOr,
          const FullType(BuiltList, [FullType(JsonObject)]),
          format: ListFormat.multi,
        ),
      if (name != null)
        r'name': encodeQueryParameter(_serializers, name,
            const FullType(GetProductCategoriesNameParameter)),
      if (withDeleted != null)
        r'with_deleted': encodeQueryParameter(
            _serializers, withDeleted, const FullType(bool)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StoreProductCategoryListResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreProductCategoryListResponse),
            ) as StoreProductCategoryListResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreProductCategoryListResponse>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Get a Product Category
  /// Retrieve a product category by its ID. You can expand the product category&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [id] - The product category's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [includeAncestorsTree] - Whether to retrieve the category's parent. If you enable this, add to the `fields` query parameter `parent_category` to set the parent of a category in this field. You can either pass `*parent_category` to retreieve the fields of all parent categories, or select specific fields to make the response size smaller. For example, `fields=parent_category.id,parent_category.name`.
  /// * [includeDescendantsTree] - Whether to retrieve a list of child categories. If you enable this, add to the `fields` query parameter `category_children` to set the children of a category in this field. You can either pass `*category_children` to retreieve the fields of all child categories, or select specific fields to make the response size smaller. For example, `fields=category_children.id,category_children.name`.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreProductCategoryResponse] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to retrieve a product category.
  /// Also see [Get a Product Category Documentation](https://docs.medusajs.com/v2/resources/storefront-development/products/categories/retrieve)
  Future<Response<StoreProductCategoryResponse>> getProductCategoriesId({
    required String id,
    required String xPublishableApiKey,
    String? fields,
    bool? includeAncestorsTree,
    bool? includeDescendantsTree,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/product-categories/{id}'.replaceAll(
        '{' r'id' '}',
        encodeQueryParameter(_serializers, id, const FullType(String))
            .toString());
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'x-publishable-api-key': xPublishableApiKey,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null)
        r'fields':
            encodeQueryParameter(_serializers, fields, const FullType(String)),
      if (includeAncestorsTree != null)
        r'include_ancestors_tree': encodeQueryParameter(
            _serializers, includeAncestorsTree, const FullType(bool)),
      if (includeDescendantsTree != null)
        r'include_descendants_tree': encodeQueryParameter(
            _serializers, includeDescendantsTree, const FullType(bool)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StoreProductCategoryResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreProductCategoryResponse),
            ) as StoreProductCategoryResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreProductCategoryResponse>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }
}
