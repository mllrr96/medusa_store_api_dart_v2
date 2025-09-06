//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_regions200_response.dart';
import 'package:medusa_store_api_v2/src/model/get_regions_currency_code_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_regions_id200_response.dart';
import 'package:medusa_store_api_v2/src/model/get_regions_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_regions_name_parameter.dart';

class RegionsApi {
  final Dio _dio;

  final Serializers _serializers;

  const RegionsApi(this._dio, this._serializers);

  /// List Regions
  /// Retrieve a list of regions. The regions can be filtered by fields such as &#x60;id&#x60;. The regions can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [q] - Search term to filter the region's searchable properties.
  /// * [id]
  /// * [name]
  /// * [currencyCode]
  /// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
  /// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
  /// * [withDeleted] - Whether to include deleted records in the result.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRegions200Response] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to retrieve a list of regions.
  /// Also see [List Regions Documentation](https://docs.medusajs.com/v2/resources/storefront-development/regions/list)
  Future<Response<GetRegions200Response>> getRegions({
    required String xPublishableApiKey,
    String? fields,
    num? offset,
    num? limit,
    String? order,
    String? q,
    GetRegionsIdParameter? id,
    GetRegionsNameParameter? name,
    GetRegionsCurrencyCodeParameter? currencyCode,
    BuiltList<JsonObject>? dollarAnd,
    BuiltList<JsonObject>? dollarOr,
    bool? withDeleted,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/regions';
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
            _serializers, id, const FullType(GetRegionsIdParameter)),
      if (name != null)
        r'name': encodeQueryParameter(
            _serializers, name, const FullType(GetRegionsNameParameter)),
      if (currencyCode != null)
        r'currency_code': encodeQueryParameter(_serializers, currencyCode,
            const FullType(GetRegionsCurrencyCodeParameter)),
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

    GetRegions200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(GetRegions200Response),
            ) as GetRegions200Response;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRegions200Response>(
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

  /// Get a Region
  /// Retrieve a region by its ID. You can expand the region&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [id] - The region's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetRegionsId200Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<GetRegionsId200Response>> getRegionsId({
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
    final _path = r'/store/regions/{id}'.replaceAll(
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

    GetRegionsId200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(GetRegionsId200Response),
            ) as GetRegionsId200Response;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetRegionsId200Response>(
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
