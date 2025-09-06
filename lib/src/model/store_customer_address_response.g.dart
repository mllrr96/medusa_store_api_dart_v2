// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_customer_address_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCustomerAddressResponse extends StoreCustomerAddressResponse {
  @override
  final StoreCustomerAddress? address;

  factory _$StoreCustomerAddressResponse(
          [void Function(StoreCustomerAddressResponseBuilder)? updates]) =>
      (StoreCustomerAddressResponseBuilder()..update(updates))._build();

  _$StoreCustomerAddressResponse._({this.address}) : super._();
  @override
  StoreCustomerAddressResponse rebuild(
          void Function(StoreCustomerAddressResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCustomerAddressResponseBuilder toBuilder() =>
      StoreCustomerAddressResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCustomerAddressResponse && address == other.address;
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
    return (newBuiltValueToStringHelper(r'StoreCustomerAddressResponse')
          ..add('address', address))
        .toString();
  }
}

class StoreCustomerAddressResponseBuilder
    implements
        Builder<StoreCustomerAddressResponse,
            StoreCustomerAddressResponseBuilder> {
  _$StoreCustomerAddressResponse? _$v;

  StoreCustomerAddressBuilder? _address;
  StoreCustomerAddressBuilder get address =>
      _$this._address ??= StoreCustomerAddressBuilder();
  set address(StoreCustomerAddressBuilder? address) =>
      _$this._address = address;

  StoreCustomerAddressResponseBuilder() {
    StoreCustomerAddressResponse._defaults(this);
  }

  StoreCustomerAddressResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCustomerAddressResponse other) {
    _$v = other as _$StoreCustomerAddressResponse;
  }

  @override
  void update(void Function(StoreCustomerAddressResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCustomerAddressResponse build() => _build();

  _$StoreCustomerAddressResponse _build() {
    _$StoreCustomerAddressResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCustomerAddressResponse._(
            address: _address?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCustomerAddressResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
