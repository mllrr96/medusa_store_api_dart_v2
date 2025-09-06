//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/store_create_payment_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_initialize_payment_session.dart';
import 'package:medusa_store_api_v2/src/model/store_payment_collection_response.dart';

class PaymentCollectionsApi {
  final Dio _dio;

  final Serializers _serializers;

  const PaymentCollectionsApi(this._dio, this._serializers);

  /// Create Payment Collection
  /// Create a payment collection for a cart. This is used during checkout, where the payment collection holds the cart&#39;s payment sessions.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [storeCreatePaymentCollection]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StorePaymentCollectionResponse] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to implement payment during checkout.
  /// Also see [Create Payment Collection Documentation](https://docs.medusajs.com/v2/resources/storefront-development/checkout/payment)
  Future<Response<StorePaymentCollectionResponse>> postPaymentCollections({
    required String xPublishableApiKey,
    String? fields,
    StoreCreatePaymentCollection? storeCreatePaymentCollection,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/payment-collections';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        r'x-publishable-api-key': xPublishableApiKey,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null)
        r'fields':
            encodeQueryParameter(_serializers, fields, const FullType(String)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(StoreCreatePaymentCollection);
      _bodyData = storeCreatePaymentCollection == null
          ? null
          : _serializers.serialize(storeCreatePaymentCollection,
              specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StorePaymentCollectionResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StorePaymentCollectionResponse),
            ) as StorePaymentCollectionResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StorePaymentCollectionResponse>(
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

  /// Initialize Payment Session of a Payment Collection
  /// Initialize and add a payment session to a payment collection. This is used during checkout, where you create a payment collection for the cart, then initialize a payment session for the payment provider that the customer chooses. It&#39;s highly recommended to have an amount greater than &#x60;0&#x60; in the payment collection, as some payment providers, such as Stripe, require a non-zero amount to create a payment session. Otherwise, an error will be thrown on the payment provider&#39;s side. In cases where you want to create a payment session for a payment collection with an amount of &#x60;0&#x60;, you can use the Manual System Payment Provider instead of third-party payment providers. The Manual System Payment Provider is built into Medusa and allows you to create payment sessions without interacting with an external payment provider. Make sure to configure the Manual System Payment Provider in your store&#39;s region. Learn more in the [Manage Region](https://docs.medusajs.com/user-guide/settings/regions#edit-region-details) user guide.
  ///
  /// Parameters:
  /// * [id] - The payment collection's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [storeInitializePaymentSession]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StorePaymentCollectionResponse] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to implement payment during checkout.
  /// Also see [Initialize Payment Session of a Payment Collection Documentation](https://docs.medusajs.com/v2/resources/storefront-development/checkout/payment)
  Future<Response<StorePaymentCollectionResponse>>
      postPaymentCollectionsIdPaymentSessions({
    required String id,
    required String xPublishableApiKey,
    String? fields,
    StoreInitializePaymentSession? storeInitializePaymentSession,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/payment-collections/{id}/payment-sessions'
        .replaceAll(
            '{' r'id' '}',
            encodeQueryParameter(_serializers, id, const FullType(String))
                .toString());
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        r'x-publishable-api-key': xPublishableApiKey,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (fields != null)
        r'fields':
            encodeQueryParameter(_serializers, fields, const FullType(String)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(StoreInitializePaymentSession);
      _bodyData = storeInitializePaymentSession == null
          ? null
          : _serializers.serialize(storeInitializePaymentSession,
              specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StorePaymentCollectionResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StorePaymentCollectionResponse),
            ) as StorePaymentCollectionResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StorePaymentCollectionResponse>(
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
