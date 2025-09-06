// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateOrder extends AdminUpdateOrder {
  @override
  final String? email;
  @override
  final AdminUpdateOrderShippingAddress? shippingAddress;
  @override
  final AdminUpdateOrderBillingAddress? billingAddress;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateOrder(
          [void Function(AdminUpdateOrderBuilder)? updates]) =>
      (AdminUpdateOrderBuilder()..update(updates))._build();

  _$AdminUpdateOrder._(
      {this.email, this.shippingAddress, this.billingAddress, this.metadata})
      : super._();
  @override
  AdminUpdateOrder rebuild(void Function(AdminUpdateOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateOrderBuilder toBuilder() =>
      AdminUpdateOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateOrder &&
        email == other.email &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateOrder')
          ..add('email', email)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateOrderBuilder
    implements Builder<AdminUpdateOrder, AdminUpdateOrderBuilder> {
  _$AdminUpdateOrder? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  AdminUpdateOrderShippingAddressBuilder? _shippingAddress;
  AdminUpdateOrderShippingAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= AdminUpdateOrderShippingAddressBuilder();
  set shippingAddress(
          AdminUpdateOrderShippingAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  AdminUpdateOrderBillingAddressBuilder? _billingAddress;
  AdminUpdateOrderBillingAddressBuilder get billingAddress =>
      _$this._billingAddress ??= AdminUpdateOrderBillingAddressBuilder();
  set billingAddress(AdminUpdateOrderBillingAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateOrderBuilder() {
    AdminUpdateOrder._defaults(this);
  }

  AdminUpdateOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateOrder other) {
    _$v = other as _$AdminUpdateOrder;
  }

  @override
  void update(void Function(AdminUpdateOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateOrder build() => _build();

  _$AdminUpdateOrder _build() {
    _$AdminUpdateOrder _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateOrder._(
            email: email,
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'shippingAddress';
        _shippingAddress?.build();
        _$failedField = 'billingAddress';
        _billingAddress?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdateOrder', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
