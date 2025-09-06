// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_cart_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

abstract class UpdateCartDataBuilder {
  void replace(UpdateCartData other);
  void update(void Function(UpdateCartDataBuilder) updates);
  String? get regionId;
  set regionId(String? regionId);

  String? get customerId;
  set customerId(String? customerId);

  String? get salesChannelId;
  set salesChannelId(String? salesChannelId);

  String? get email;
  set email(String? email);

  String? get currencyCode;
  set currencyCode(String? currencyCode);

  String? get shippingAddressId;
  set shippingAddressId(String? shippingAddressId);

  String? get billingAddressId;
  set billingAddressId(String? billingAddressId);

  UpdateCartDataBillingAddressBuilder get billingAddress;
  set billingAddress(UpdateCartDataBillingAddressBuilder? billingAddress);

  UpdateCartDataBillingAddressBuilder get shippingAddress;
  set shippingAddress(UpdateCartDataBillingAddressBuilder? shippingAddress);

  JsonObject? get metadata;
  set metadata(JsonObject? metadata);
}

class _$$UpdateCartData extends $UpdateCartData {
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

  factory _$$UpdateCartData([void Function($UpdateCartDataBuilder)? updates]) =>
      ($UpdateCartDataBuilder()..update(updates))._build();

  _$$UpdateCartData._(
      {this.regionId,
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
  $UpdateCartData rebuild(void Function($UpdateCartDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $UpdateCartDataBuilder toBuilder() => $UpdateCartDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $UpdateCartData &&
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
    return (newBuiltValueToStringHelper(r'$UpdateCartData')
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

class $UpdateCartDataBuilder
    implements
        Builder<$UpdateCartData, $UpdateCartDataBuilder>,
        UpdateCartDataBuilder {
  _$$UpdateCartData? _$v;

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

  $UpdateCartDataBuilder() {
    $UpdateCartData._defaults(this);
  }

  $UpdateCartDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
  void replace(covariant $UpdateCartData other) {
    _$v = other as _$$UpdateCartData;
  }

  @override
  void update(void Function($UpdateCartDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $UpdateCartData build() => _build();

  _$$UpdateCartData _build() {
    _$$UpdateCartData _$result;
    try {
      _$result = _$v ??
          _$$UpdateCartData._(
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
            r'$UpdateCartData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
