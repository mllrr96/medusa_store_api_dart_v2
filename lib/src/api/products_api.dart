//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/api_util.dart';
import 'package:medusa_store_api_v2/src/model/get_products200_response.dart';
import 'package:medusa_store_api_v2/src/model/get_products_category_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_created_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_handle_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_sales_channel_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_tag_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_title_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_type_id_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_updated_at_parameter.dart';
import 'package:medusa_store_api_v2/src/model/get_products_variants_parameter.dart';
import 'package:medusa_store_api_v2/src/model/store_product_response.dart';

class ProductsApi {
  final Dio _dio;

  final Serializers _serializers;

  const ProductsApi(this._dio, this._serializers);

  /// List Products
  /// Retrieve a list of products. The products can be filtered by fields such as &#x60;id&#x60;. The products can also be sorted or paginated.
  ///
  /// Parameters:
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
  /// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
  /// * [q] - Search term to filter the product's searchable properties.
  /// * [id]
  /// * [title] - Filter by product titles.
  /// * [handle] - Filter by product handles.
  /// * [isGiftcard] - Whether the product is a gift card.
  /// * [collectionId] - Filter by a collection's ID to retrieve the products in it.
  /// * [tagId] - Filter by a tag's ID to retrieve the products in it.
  /// * [typeId] - Filter by a type's ID to retrieve the products in it.
  /// * [createdAt] - Filter by the product's creation date.
  /// * [updatedAt] - Filter by the product's update date.
  /// * [regionId] - The ID of the region the products are being viewed from. This is required if you're retrieving product variant prices with taxes.
  /// * [province] - The lower-case ISO 3166-2 province code the products are being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes.
  /// * [salesChannelId]
  /// * [categoryId]
  /// * [variants] - Filter the products' variants.
  /// * [countryCode] - The product's country code.
  /// * [cartId] - The product's cart id.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [GetProducts200Response] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to retrieve a product variants&#39; prices.
  /// Also see [List Products Documentation](https://docs.medusajs.com/v2/resources/storefront-development/products/price)
  Future<Response<GetProducts200Response>> getProducts({
    required String xPublishableApiKey,
    String? fields,
    num? offset,
    num? limit,
    String? order,
    BuiltList<JsonObject>? dollarAnd,
    BuiltList<JsonObject>? dollarOr,
    String? q,
    GetProductsIdParameter? id,
    GetProductsTitleParameter? title,
    GetProductsHandleParameter? handle,
    bool? isGiftcard,
    BuiltList<String>? collectionId,
    GetProductsTagIdParameter? tagId,
    GetProductsTypeIdParameter? typeId,
    GetProductsCreatedAtParameter? createdAt,
    GetProductsUpdatedAtParameter? updatedAt,
    String? regionId,
    String? province,
    GetProductsSalesChannelIdParameter? salesChannelId,
    GetProductsCategoryIdParameter? categoryId,
    GetProductsVariantsParameter? variants,
    String? countryCode,
    String? cartId,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/products';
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
            _serializers, id, const FullType(GetProductsIdParameter)),
      if (title != null)
        r'title': encodeQueryParameter(
            _serializers, title, const FullType(GetProductsTitleParameter)),
      if (handle != null)
        r'handle': encodeQueryParameter(
            _serializers, handle, const FullType(GetProductsHandleParameter)),
      if (isGiftcard != null)
        r'is_giftcard': encodeQueryParameter(
            _serializers, isGiftcard, const FullType(bool)),
      if (collectionId != null)
        r'collection_id': encodeCollectionQueryParameter<String>(
          _serializers,
          collectionId,
          const FullType(BuiltList, [FullType(String)]),
          format: ListFormat.multi,
        ),
      if (tagId != null)
        r'tag_id': encodeQueryParameter(
            _serializers, tagId, const FullType(GetProductsTagIdParameter)),
      if (typeId != null)
        r'type_id': encodeQueryParameter(
            _serializers, typeId, const FullType(GetProductsTypeIdParameter)),
      if (createdAt != null)
        r'created_at': encodeQueryParameter(_serializers, createdAt,
            const FullType(GetProductsCreatedAtParameter)),
      if (updatedAt != null)
        r'updated_at': encodeQueryParameter(_serializers, updatedAt,
            const FullType(GetProductsUpdatedAtParameter)),
      if (regionId != null)
        r'region_id': encodeQueryParameter(
            _serializers, regionId, const FullType(String)),
      if (province != null)
        r'province': encodeQueryParameter(
            _serializers, province, const FullType(String)),
      if (salesChannelId != null)
        r'sales_channel_id': encodeQueryParameter(_serializers, salesChannelId,
            const FullType(GetProductsSalesChannelIdParameter)),
      if (categoryId != null)
        r'category_id': encodeQueryParameter(_serializers, categoryId,
            const FullType(GetProductsCategoryIdParameter)),
      if (variants != null)
        r'variants': encodeQueryParameter(_serializers, variants,
            const FullType(GetProductsVariantsParameter)),
      if (countryCode != null)
        r'country_code': encodeQueryParameter(
            _serializers, countryCode, const FullType(String)),
      if (cartId != null)
        r'cart_id':
            encodeQueryParameter(_serializers, cartId, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    GetProducts200Response? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(GetProducts200Response),
            ) as GetProducts200Response;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<GetProducts200Response>(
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

  /// Get a Product
  /// Retrieve a product by its ID. You can expand the product&#39;s relations or select the fields that should be returned.
  ///
  /// Parameters:
  /// * [id] - The product's ID.
  /// * [xPublishableApiKey] - Publishable API Key created in the Medusa Admin.
  /// * [fields] - Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
  /// * [regionId] - The ID of the region the product is being viewed from. This is required if you're retrieving product variant prices with taxes.
  /// * [countryCode] - The country code the product is being viewed from. This is required if you're retrieving product variant prices with taxes.
  /// * [province] - The lower-case ISO 3166-2 province code the product is being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes.
  /// * [cartId] - The ID of the customer's cart. If set, the cart's region and shipping address's country code and province are used instead of the `region_id`, `country_code`, and `province` properties.
  /// * [limit] - Limit the number of items returned in the list.
  /// * [offset] - The number of items to skip when retrieving a list.
  /// * [order] - The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StoreProductResponse] as data
  /// Throws [DioException] if API call or serialization fails
  /// Storefront guide: How to retrieve a product variants&#39; prices.
  /// Also see [Get a Product Documentation](https://docs.medusajs.com/v2/resources/storefront-development/products/price)
  Future<Response<StoreProductResponse>> getProductsId({
    required String id,
    required String xPublishableApiKey,
    String? fields,
    String? regionId,
    String? countryCode,
    String? province,
    String? cartId,
    num? limit,
    num? offset,
    String? order,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/store/products/{id}'.replaceAll(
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
      if (regionId != null)
        r'region_id': encodeQueryParameter(
            _serializers, regionId, const FullType(String)),
      if (countryCode != null)
        r'country_code': encodeQueryParameter(
            _serializers, countryCode, const FullType(String)),
      if (province != null)
        r'province': encodeQueryParameter(
            _serializers, province, const FullType(String)),
      if (cartId != null)
        r'cart_id':
            encodeQueryParameter(_serializers, cartId, const FullType(String)),
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(num)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(num)),
      if (order != null)
        r'order':
            encodeQueryParameter(_serializers, order, const FullType(String)),
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StoreProductResponse? _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(StoreProductResponse),
            ) as StoreProductResponse;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StoreProductResponse>(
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
