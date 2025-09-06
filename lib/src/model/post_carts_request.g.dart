// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'post_carts_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PostCartsRequest extends PostCartsRequest {
  @override
  final JsonObject? additionalData;
  @override
  final String? regionId;
  @override
  final StoreCartAddress? shippingAddress;
  @override
  final StoreCartAddress? billingAddress;
  @override
  final String? email;
  @override
  final String? currencyCode;
  @override
  final BuiltList<StoreCartLineItem>? items;
  @override
  final String? salesChannelId;
  @override
  final JsonObject? metadata;

  factory _$PostCartsRequest(
          [void Function(PostCartsRequestBuilder)? updates]) =>
      (PostCartsRequestBuilder()..update(updates))._build();

  _$PostCartsRequest._(
      {this.additionalData,
      this.regionId,
      this.shippingAddress,
      this.billingAddress,
      this.email,
      this.currencyCode,
      this.items,
      this.salesChannelId,
      this.metadata})
      : super._();
  @override
  PostCartsRequest rebuild(void Function(PostCartsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PostCartsRequestBuilder toBuilder() =>
      PostCartsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PostCartsRequest &&
        additionalData == other.additionalData &&
        regionId == other.regionId &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        email == other.email &&
        currencyCode == other.currencyCode &&
        items == other.items &&
        salesChannelId == other.salesChannelId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalData.hashCode);
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PostCartsRequest')
          ..add('additionalData', additionalData)
          ..add('regionId', regionId)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('email', email)
          ..add('currencyCode', currencyCode)
          ..add('items', items)
          ..add('salesChannelId', salesChannelId)
          ..add('metadata', metadata))
        .toString();
  }
}

class PostCartsRequestBuilder
    implements
        Builder<PostCartsRequest, PostCartsRequestBuilder>,
        StoreCreateCartBuilder {
  _$PostCartsRequest? _$v;

  JsonObject? _additionalData;
  JsonObject? get additionalData => _$this._additionalData;
  set additionalData(covariant JsonObject? additionalData) =>
      _$this._additionalData = additionalData;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(covariant String? regionId) => _$this._regionId = regionId;

  StoreCartAddressBuilder? _shippingAddress;
  StoreCartAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= StoreCartAddressBuilder();
  set shippingAddress(covariant StoreCartAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  StoreCartAddressBuilder? _billingAddress;
  StoreCartAddressBuilder get billingAddress =>
      _$this._billingAddress ??= StoreCartAddressBuilder();
  set billingAddress(covariant StoreCartAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  String? _email;
  String? get email => _$this._email;
  set email(covariant String? email) => _$this._email = email;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(covariant String? currencyCode) =>
      _$this._currencyCode = currencyCode;

  ListBuilder<StoreCartLineItem>? _items;
  ListBuilder<StoreCartLineItem> get items =>
      _$this._items ??= ListBuilder<StoreCartLineItem>();
  set items(covariant ListBuilder<StoreCartLineItem>? items) =>
      _$this._items = items;

  String? _salesChannelId;
  String? get salesChannelId => _$this._salesChannelId;
  set salesChannelId(covariant String? salesChannelId) =>
      _$this._salesChannelId = salesChannelId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(covariant JsonObject? metadata) => _$this._metadata = metadata;

  PostCartsRequestBuilder() {
    PostCartsRequest._defaults(this);
  }

  PostCartsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalData = $v.additionalData;
      _regionId = $v.regionId;
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _email = $v.email;
      _currencyCode = $v.currencyCode;
      _items = $v.items?.toBuilder();
      _salesChannelId = $v.salesChannelId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant PostCartsRequest other) {
    _$v = other as _$PostCartsRequest;
  }

  @override
  void update(void Function(PostCartsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PostCartsRequest build() => _build();

  _$PostCartsRequest _build() {
    _$PostCartsRequest _$result;
    try {
      _$result = _$v ??
          _$PostCartsRequest._(
            additionalData: additionalData,
            regionId: regionId,
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            email: email,
            currencyCode: currencyCode,
            items: _items?.build(),
            salesChannelId: salesChannelId,
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
        _$failedField = 'billingAddress';
        _billingAddress?.build();

        _$failedField = 'items';
        _items?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PostCartsRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
