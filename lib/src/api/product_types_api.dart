//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_product_types_created_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_types_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_types_updated_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_product_types_value_parameter.dart';
import 'package:medusa_store_api_v2/src/model/store_product_type_list_response.dart';
import 'package:medusa_store_api_v2/src/model/store_product_type_response.dart';

class ProductTypesApi {
  final Dio _dio;

  final Serializers _serializers;

  const ProductTypesApi(this._dio, this._serializers);

  /// List Product Types
  /// Retrieve a list of product types. The product types can be filtered by fields such as &#x60;id&#x60;. The product types can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
  /// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
  /// * [q] - Query to search the product type's searchable fields.
  /// * [id]
  /// * [value]
  /// * [createdAt] - Filter by the type's creation date.
  /// * [updatedAt] - Filter by the type's update date.
  /// * [withDeleted] - Whether to include deleted records in the result.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreProductTypeListResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreProductTypeListResponse>> getProductTypes({
    required String xPublishableApiKey,
    String? fields,
    num? offset,
    num? limit,
    String? order,
    BuiltList<JsonObject>? dollarAnd,
    BuiltList<JsonObject>? dollarOr,
    String? q,
    GetProductTypesIdParameter? id,
    GetProductTypesValueParameter? value,
    GetProductTypesCreatedAtParameter? createdAt,
    GetProductTypesUpdatedAtParameter? updatedAt,
    bool? withDeleted,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/product-types';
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
      if (q != null)
        r'q': encodeQueryParameter(_serializers, q, const FullType(String)),
      if (id != null)
        r'id': encodeQueryParameter(
            _serializers, id, const FullType(GetProductTypesIdParameter)),
      if (value != null)
        r'value': encodeQueryParameter(
            _serializers, value, const FullType(GetProductTypesValueParameter)),
      if (createdAt != null)
        r'created_at': encodeQueryParameter(_serializers, createdAt,
            const FullType(GetProductTypesCreatedAtParameter)),
      if (updatedAt != null)
        r'updated_at': encodeQueryParameter(_serializers, updatedAt,
            const FullType(GetProductTypesUpdatedAtParameter)),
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

    StoreProductTypeListResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreProductTypeListResponse),
            ) as StoreProductTypeListResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreProductTypeListResponse>(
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

  /// Get a Product Type
  /// Retrieve a product type by its ID. You can expand the product type&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [id] - The product type's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreProductTypeResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreProductTypeResponse>> getProductTypesId({
    required String id,
    required String xPublishableApiKey,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/product-types/{id}'.replaceAll(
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
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StoreProductTypeResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreProductTypeResponse),
            ) as StoreProductTypeResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreProductTypeResponse>(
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
