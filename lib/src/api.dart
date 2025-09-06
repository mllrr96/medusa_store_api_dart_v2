//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:dio/dio.dart';
import 'package:built_value/serializer.dart';
import 'package:medusa_store_api_v2/src/serializers.dart';
import 'package:medusa_store_api_v2/src/auth/api_key_auth.dart';
import 'package:medusa_store_api_v2/src/auth/basic_auth.dart';
import 'package:medusa_store_api_v2/src/auth/bearer_auth.dart';
import 'package:medusa_store_api_v2/src/auth/oauth.dart';
import 'package:medusa_store_api_v2/src/api/auth_api.dart';
import 'package:medusa_store_api_v2/src/api/carts_api.dart';
import 'package:medusa_store_api_v2/src/api/collections_api.dart';
import 'package:medusa_store_api_v2/src/api/currencies_api.dart';
import 'package:medusa_store_api_v2/src/api/customers_api.dart';
import 'package:medusa_store_api_v2/src/api/gift_cards_api.dart';
import 'package:medusa_store_api_v2/src/api/orders_api.dart';
import 'package:medusa_store_api_v2/src/api/payment_collections_api.dart';
import 'package:medusa_store_api_v2/src/api/payment_providers_api.dart';
import 'package:medusa_store_api_v2/src/api/product_categories_api.dart';
import 'package:medusa_store_api_v2/src/api/product_tags_api.dart';
import 'package:medusa_store_api_v2/src/api/product_types_api.dart';
import 'package:medusa_store_api_v2/src/api/products_api.dart';
import 'package:medusa_store_api_v2/src/api/regions_api.dart';
import 'package:medusa_store_api_v2/src/api/return_reasons_api.dart';
import 'package:medusa_store_api_v2/src/api/returns_api.dart';
import 'package:medusa_store_api_v2/src/api/shipping_options_api.dart';
import 'package:medusa_store_api_v2/src/api/store_credit_accounts_api.dart';

class MedusaStoreApiV2 {
  static const String basePath = r'http://localhost:9000';

  final Dio dio;
  final Serializers serializers;

  MedusaStoreApiV2({
    Dio? dio,
    Serializers? serializers,
    String? basePathOverride,
    List<Interceptor>? interceptors,
  })  : this.serializers = serializers ?? standardSerializers,
        this.dio = dio ??
            Dio(BaseOptions(
              baseUrl: basePathOverride ?? basePath,
              connectTimeout: const Duration(milliseconds: 5000),
              receiveTimeout: const Duration(milliseconds: 3000),
            )) {
    if (interceptors == null) {
      this.dio.interceptors.addAll([
        OAuthInterceptor(),
        BasicAuthInterceptor(),
        BearerAuthInterceptor(),
        ApiKeyAuthInterceptor(),
      ]);
    } else {
      this.dio.interceptors.addAll(interceptors);
    }
  }

  void setOAuthToken(String name, String token) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor)
              as OAuthInterceptor)
          .tokens[name] = token;
    }
  }

  void setBearerAuth(String name, String token) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor)
              as BearerAuthInterceptor)
          .tokens[name] = token;
    }
  }

  void setBasicAuth(String name, String username, String password) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor)
              as BasicAuthInterceptor)
          .authInfo[name] = BasicAuthInfo(username, password);
    }
  }

  void setApiKey(String name, String apiKey) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this
                  .dio
                  .interceptors
                  .firstWhere((element) => element is ApiKeyAuthInterceptor)
              as ApiKeyAuthInterceptor)
          .apiKeys[name] = apiKey;
    }
  }

  /// Get AuthApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AuthApi getAuthApi() {
    return AuthApi(dio, serializers);
  }

  /// Get CartsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CartsApi getCartsApi() {
    return CartsApi(dio, serializers);
  }

  /// Get CollectionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CollectionsApi getCollectionsApi() {
    return CollectionsApi(dio, serializers);
  }

  /// Get CurrenciesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CurrenciesApi getCurrenciesApi() {
    return CurrenciesApi(dio, serializers);
  }

  /// Get CustomersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CustomersApi getCustomersApi() {
    return CustomersApi(dio, serializers);
  }

  /// Get GiftCardsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  GiftCardsApi getGiftCardsApi() {
    return GiftCardsApi(dio, serializers);
  }

  /// Get OrdersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  OrdersApi getOrdersApi() {
    return OrdersApi(dio, serializers);
  }

  /// Get PaymentCollectionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  PaymentCollectionsApi getPaymentCollectionsApi() {
    return PaymentCollectionsApi(dio, serializers);
  }

  /// Get PaymentProvidersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  PaymentProvidersApi getPaymentProvidersApi() {
    return PaymentProvidersApi(dio, serializers);
  }

  /// Get ProductCategoriesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProductCategoriesApi getProductCategoriesApi() {
    return ProductCategoriesApi(dio, serializers);
  }

  /// Get ProductTagsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProductTagsApi getProductTagsApi() {
    return ProductTagsApi(dio, serializers);
  }

  /// Get ProductTypesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProductTypesApi getProductTypesApi() {
    return ProductTypesApi(dio, serializers);
  }

  /// Get ProductsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProductsApi getProductsApi() {
    return ProductsApi(dio, serializers);
  }

  /// Get RegionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RegionsApi getRegionsApi() {
    return RegionsApi(dio, serializers);
  }

  /// Get ReturnReasonsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ReturnReasonsApi getReturnReasonsApi() {
    return ReturnReasonsApi(dio, serializers);
  }

  /// Get ReturnsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ReturnsApi getReturnsApi() {
    return ReturnsApi(dio, serializers);
  }

  /// Get ShippingOptionsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ShippingOptionsApi getShippingOptionsApi() {
    return ShippingOptionsApi(dio, serializers);
  }

  /// Get StoreCreditAccountsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  StoreCreditAccountsApi getStoreCreditAccountsApi() {
    return StoreCreditAccountsApi(dio, serializers);
  }
}
