//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_currencies_code_parameter.dart';
import 'package:medusa_store_api_v2/src/model/store_currency_list_response.dart';
import 'package:medusa_store_api_v2/src/model/store_currency_response.dart';

class CurrenciesApi {
  final Dio _dio;

  final Serializers _serializers;

  const CurrenciesApi(this._dio, this._serializers);

  /// List Currencies
  /// Retrieve a list of currencies. The currencies can be filtered by fields such as &#x60;code&#x60;. The currencies can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [q] - Search term to filter the currency's searchable properties.
  /// * [code]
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
  /// Returns a [Future] containing a [Response] with a [StoreCurrencyListResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreCurrencyListResponse>> getCurrencies({
    required String xPublishableApiKey,
    String? fields,
    num? offset,
    num? limit,
    String? order,
    String? q,
    GetCurrenciesCodeParameter? code,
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
    final _path = r'/store/currencies';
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
      if (code != null)
        r'code': encodeQueryParameter(
            _serializers, code, const FullType(GetCurrenciesCodeParameter)),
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

    StoreCurrencyListResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreCurrencyListResponse),
            ) as StoreCurrencyListResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreCurrencyListResponse>(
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

  /// Get a Currency
  /// Retrieve a currency by its code. You can expand the currency&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [code] - The currency's code.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreCurrencyResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreCurrencyResponse>> getCurrenciesCode({
    required String code,
    required String xPublishableApiKey,
    String? fields,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/currencies/{code}'.replaceAll(
        '{' r'code' '}',
        encodeQueryParameter(_serializers, code, const FullType(String))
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

    StoreCurrencyResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreCurrencyResponse),
            ) as StoreCurrencyResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreCurrencyResponse>(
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
