// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_address_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerAddressResponse extends AdminCustomerAddressResponse {
  @override
  final AdminCustomerAddress? address;

  factory _$AdminCustomerAddressResponse(
          [void Function(AdminCustomerAddressResponseBuilder)? updates]) =>
      (AdminCustomerAddressResponseBuilder()..update(updates))._build();

  _$AdminCustomerAddressResponse._({this.address}) : super._();
  @override
  AdminCustomerAddressResponse rebuild(
          void Function(AdminCustomerAddressResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerAddressResponseBuilder toBuilder() =>
      AdminCustomerAddressResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerAddressResponse && address == other.address;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCustomerAddressResponse')
          ..add('address', address))
        .toString();
  }
}

class AdminCustomerAddressResponseBuilder
    implements
        Builder<AdminCustomerAddressResponse,
            AdminCustomerAddressResponseBuilder> {
  _$AdminCustomerAddressResponse? _$v;

  AdminCustomerAddressBuilder? _address;
  AdminCustomerAddressBuilder get address =>
      _$this._address ??= AdminCustomerAddressBuilder();
  set address(AdminCustomerAddressBuilder? address) =>
      _$this._address = address;

  AdminCustomerAddressResponseBuilder() {
    AdminCustomerAddressResponse._defaults(this);
  }

  AdminCustomerAddressResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerAddressResponse other) {
    _$v = other as _$AdminCustomerAddressResponse;
  }

  @override
  void update(void Function(AdminCustomerAddressResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerAddressResponse build() => _build();

  _$AdminCustomerAddressResponse _build() {
    _$AdminCustomerAddressResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCustomerAddressResponse._(
            address: _address?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomerAddressResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
