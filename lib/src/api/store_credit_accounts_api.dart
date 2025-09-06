//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_store_credit_accounts_created_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_store_credit_accounts_updated_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/store_store_credit_account_response.dart';
import 'package:medusa_store_api_v2/src/model/store_store_credit_accounts_response.dart';

class StoreCreditAccountsApi {
  final Dio _dio;

  final Serializers _serializers;

  const StoreCreditAccountsApi(this._dio, this._serializers);

  /// List Customer&#39;s Store Credit Accounts
  /// Retrieve the logged-in customer&#39;s store credit accounts. The store credit accounts can be filtered by fields such as &#x60;id&#x60;. The store credit accounts can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [currencyCode] - Filter by the store credit account's currency code.
  /// * [createdAt] - Filter by a store credit account's creation date.
  /// * [updatedAt] - Filter by a store credit account's update date.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [fields] - Comma-separated fields that should be included in the returned data. If a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. Without prefix it will replace the entire default fields.
  /// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
  /// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreStoreCreditAccountsResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreStoreCreditAccountsResponse>> getStoreCreditAccounts({
    required String xPublishableApiKey,
    String? currencyCode,
    GetStoreCreditAccountsCreatedAtParameter? createdAt,
    GetStoreCreditAccountsUpdatedAtParameter? updatedAt,
    num? limit,
    num? offset,
    String? order,
    String? fields,
    BuiltList<JsonObject>? dollarAnd,
    BuiltList<JsonObject>? dollarOr,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/store-credit-accounts';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'x-publishable-api-key': xPublishableApiKey,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'cookie_auth',
            'keyName': 'connect.sid',
            'where': '',
          },
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'jwt_token',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (currencyCode != null)
        r'currency_code': encodeQueryParameter(
            _serializers, currencyCode, const FullType(String)),
      if (createdAt != null)
        r'created_at': encodeQueryParameter(_serializers, createdAt,
            const FullType(GetStoreCreditAccountsCreatedAtParameter)),
      if (updatedAt != null)
        r'updated_at': encodeQueryParameter(_serializers, updatedAt,
            const FullType(GetStoreCreditAccountsUpdatedAtParameter)),
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(num)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(num)),
      if (order != null)
        r'order':
            encodeQueryParameter(_serializers, order, const FullType(String)),
      if (fields != null)
        r'fields':
            encodeQueryParameter(_serializers, fields, const FullType(String)),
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
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StoreStoreCreditAccountsResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreStoreCreditAccountsResponse),
            ) as StoreStoreCreditAccountsResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreStoreCreditAccountsResponse>(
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

  /// Get Customer&#39;s Store Credit Account
  /// Retrieve logged-in customer&#39;s store credit account by its ID. You can expand the store credit account&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [id] - The store credit account's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreStoreCreditAccountResponse] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StoreStoreCreditAccountResponse>> getStoreCreditAccountsId({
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
    final _path = r'/store/store-credit-accounts/{id}'.replaceAll(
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
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'cookie_auth',
            'keyName': 'connect.sid',
            'where': '',
          },
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'jwt_token',
          },
        ],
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

    StoreStoreCreditAccountResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreStoreCreditAccountResponse),
            ) as StoreStoreCreditAccountResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreStoreCreditAccountResponse>(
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
