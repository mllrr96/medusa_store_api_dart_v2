// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_draft_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateDraftOrder extends AdminUpdateDraftOrder {
  @override
  final String? email;
  @override
  final AdminUpdateDraftOrderShippingAddress? shippingAddress;
  @override
  final AdminUpdateDraftOrderBillingAddress? billingAddress;
  @override
  final JsonObject? metadata;
  @override
  final String? customerId;
  @override
  final String? salesChannelId;

  factory _$AdminUpdateDraftOrder(
          [void Function(AdminUpdateDraftOrderBuilder)? updates]) =>
      (AdminUpdateDraftOrderBuilder()..update(updates))._build();

  _$AdminUpdateDraftOrder._(
      {this.email,
      this.shippingAddress,
      this.billingAddress,
      this.metadata,
      this.customerId,
      this.salesChannelId})
      : super._();
  @override
  AdminUpdateDraftOrder rebuild(
          void Function(AdminUpdateDraftOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateDraftOrderBuilder toBuilder() =>
      AdminUpdateDraftOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateDraftOrder &&
        email == other.email &&
        shippingAddress == other.shippingAddress &&
        billingAddress == other.billingAddress &&
        metadata == other.metadata &&
        customerId == other.customerId &&
        salesChannelId == other.salesChannelId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, shippingAddress.hashCode);
    _$hash = $jc(_$hash, billingAddress.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, salesChannelId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateDraftOrder')
          ..add('email', email)
          ..add('shippingAddress', shippingAddress)
          ..add('billingAddress', billingAddress)
          ..add('metadata', metadata)
          ..add('customerId', customerId)
          ..add('salesChannelId', salesChannelId))
        .toString();
  }
}

class AdminUpdateDraftOrderBuilder
    implements Builder<AdminUpdateDraftOrder, AdminUpdateDraftOrderBuilder> {
  _$AdminUpdateDraftOrder? _$v;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  AdminUpdateDraftOrderShippingAddressBuilder? _shippingAddress;
  AdminUpdateDraftOrderShippingAddressBuilder get shippingAddress =>
      _$this._shippingAddress ??= AdminUpdateDraftOrderShippingAddressBuilder();
  set shippingAddress(
          AdminUpdateDraftOrderShippingAddressBuilder? shippingAddress) =>
      _$this._shippingAddress = shippingAddress;

  AdminUpdateDraftOrderBillingAddressBuilder? _billingAddress;
  AdminUpdateDraftOrderBillingAddressBuilder get billingAddress =>
      _$this._billingAddress ??= AdminUpdateDraftOrderBillingAddressBuilder();
  set billingAddress(
          AdminUpdateDraftOrderBillingAddressBuilder? billingAddress) =>
      _$this._billingAddress = billingAddress;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _salesChannelId;
  String? get salesChannelId => _$this._salesChannelId;
  set salesChannelId(String? salesChannelId) =>
      _$this._salesChannelId = salesChannelId;

  AdminUpdateDraftOrderBuilder() {
    AdminUpdateDraftOrder._defaults(this);
  }

  AdminUpdateDraftOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _email = $v.email;
      _shippingAddress = $v.shippingAddress?.toBuilder();
      _billingAddress = $v.billingAddress?.toBuilder();
      _metadata = $v.metadata;
      _customerId = $v.customerId;
      _salesChannelId = $v.salesChannelId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateDraftOrder other) {
    _$v = other as _$AdminUpdateDraftOrder;
  }

  @override
  void update(void Function(AdminUpdateDraftOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateDraftOrder build() => _build();

  _$AdminUpdateDraftOrder _build() {
    _$AdminUpdateDraftOrder _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateDraftOrder._(
            email: email,
            shippingAddress: _shippingAddress?.build(),
            billingAddress: _billingAddress?.build(),
            metadata: metadata,
            customerId: customerId,
            salesChannelId: salesChannelId,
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
            r'AdminUpdateDraftOrder', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
