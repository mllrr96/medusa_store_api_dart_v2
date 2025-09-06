// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_id_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsIdRequest extends PostCartsIdRequest {
  @override
  final JsonObject? additionalData;
  @override
  final String? regionId;
  @override
  final String? customerId;
  @override
  final String? salesChannelId;
  @override
  final String? email;
  @override
  final String? currencyCode;
  @override
  final String? shippingAddressId;
  @override
  final String? billingAddressId;
  @override
  final UpdateCartDataBillingAddress? billingAddress;
  @override
  final UpdateCartDataBillingAddress? shippingAddress;
  @override
  final JsonObject? metadata;

  factory _$PostCartsIdRequest(
          [void Function(PostCartsIdRequestBuilder)? updates]) =>
      (PostCartsIdRequestBuilder()..update(updates))._build();

  _$PostCartsIdRequest._(
      {this.additionalData,
      this.regionId,
      this.customerId,
      this.salesChannelId,
      this.email,
      this.currencyCode,
      this.shippingAddressId,
      this.billingAddressId,
      this.billingAddress,
      this.shippingAddress,
      this.metadata})
      : super._();
  @override
  PostCartsIdRequest rebuild(
          void Function(PostCartsIdRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsIdRequestBuilder toBuilder() =>
      PostCartsIdRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsIdRequest &&
        additionalData == other.additionalData &&
        regionId == other.regionId &&
        customerId == other.customerId &&
        salesChannelId == other.salesChannelId &&
        email == other.email &&
        currencyCode == other.currencyCode &&
        shippingAddressId == other.shippingAddressId &&
        billingAddressId == other.billingAddressId &&
        billingAddress == other.billingAddress &&
        shippingAddress == other.shippingAddress &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalData.hashCode);
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, shippingAddressId.hashCode);
    _$hash = $jc(_$hash, billingAddressId.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostCartsIdRequest')
          ..add('additionalData', additionalData)
          ..add('regionId', regionId)
          ..add('customerId', customerId)
          ..add('salesChannelId', salesChannelId)
          ..add('email', email)
          ..add('currencyCode', currencyCode)
          ..add('shippingAddressId', shippingAddressId)
          ..add('billingAddressId', billingAddressId)
          ..add('billingAddress', billingAddress)
          ..add('shippingAddress', shippingAddress)
          ..add('metadata', metadata))
        .toString();
  }
}

class PostCartsIdRequestBuilder
    implements
        Builder<PostCartsIdRequest, PostCartsIdRequestBuilder>,
        UpdateCartDataBuilder {
  _$PostCartsIdRequest? _$v;

  JsonObject? _additionalData;
  JsonObject? get additionalData => _$this._additionalData;
  set additionalData(covariant JsonObject? additionalData) =>
      _$this._additionalData = additionalData;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(covariant String? regionId) => _$this._regionId = regionId;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(covariant String? customerId) =>
      _$this._customerId = customerId;

  String? _salesChannelId;
  String? get salesChannelId => _$this._salesChannelId;
  set salesChannelId(covariant String? salesChannelId) =>
      _$this._salesChannelId = salesChannelId;

  String? _email;
  String? get email => _$this._email;
  set email(covariant String? email) => _$this._email = email;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(covariant String? currencyCode) =>
      _$this._currencyCode = currencyCode;

  String? _shippingAddressId;
  String? get shippingAddressId => _$this._shippingAddressId;
  set shippingAddressId(covariant String? shippingAddressId) =>
      _$this._shippingAddressId = shippingAddressId;

  String? _billingAddressId;
  String? get billingAddressId => _$this._billingAddressId;
  set billingAddressId(covariant String? billingAddressId) =>
      _$this._billingAddressId = billingAddressId;

  UpdateCartDataBillingAddressBuilder? _billingAddress;
  UpdateCartDataBillingAddressBuilder get billingAddress =>
      _$this._billingAddress ??= UpdateCartDataBillingAddressBuilder();
  set billingAddress(
          covariant UpdateCartDataBillingAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  UpdateCartDataBillingAddressBuilder? _shippingAddress;
  UpdateCartDataBillingAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= UpdateCartDataBillingAddressBuilder();
  set shippingAddress(
          covariant UpdateCartDataBillingAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(covariant JsonObject? metadata) => _$this._metadata = metadata;

  PostCartsIdRequestBuilder() {
    PostCartsIdRequest._defaults(this);
  }

  PostCartsIdRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalData = $v.additionalData;
      _regionId = $v.regionId;
      _customerId = $v.customerId;
      _salesChannelId = $v.salesChannelId;
      _email = $v.email;
      _currencyCode = $v.currencyCode;
      _shippingAddressId = $v.shippingAddressId;
      _billingAddressId = $v.billingAddressId;
      _billingAddress = $v.billingAddress?.toBuilder();
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PostCartsIdRequest other) {
    _$v = other as _$PostCartsIdRequest;
  }

  @override
  void update(void Function(PostCartsIdRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsIdRequest build() => _build();

  _$PostCartsIdRequest _build() {
    _$PostCartsIdRequest _$result;
    try {
      _$result = _$v ??
          _$PostCartsIdRequest._(
            additionalData: additionalData,
            regionId: regionId,
            customerId: customerId,
            salesChannelId: salesChannelId,
            email: email,
            currencyCode: currencyCode,
            shippingAddressId: shippingAddressId,
            billingAddressId: billingAddressId,
            billingAddress: _billingAddress?.build(),
            shippingAddress: _shippingAddress?.build(),
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'billingAddress';
        _billingAddress?.build();
        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PostCartsIdRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
