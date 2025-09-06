// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_customer_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCustomerResponse extends StoreCustomerResponse {
  @override
  final StoreCustomer? customer;

  factory _$StoreCustomerResponse(
          [void Function(StoreCustomerResponseBuilder)? updates]) =>
      (StoreCustomerResponseBuilder()..update(updates))._build();

  _$StoreCustomerResponse._({this.customer}) : super._();
  @override
  StoreCustomerResponse rebuild(
          void Function(StoreCustomerResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCustomerResponseBuilder toBuilder() =>
      StoreCustomerResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCustomerResponse && customer == other.customer;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCustomerResponse')
          ..add('customer', customer))
        .toString();
  }
}

class StoreCustomerResponseBuilder
    implements Builder<StoreCustomerResponse, StoreCustomerResponseBuilder> {
  _$StoreCustomerResponse? _$v;

  StoreCustomerBuilder? _customer;
  StoreCustomerBuilder get customer =>
      _$this._customer ??= StoreCustomerBuilder();
  set customer(StoreCustomerBuilder? customer) => _$this._customer = customer;

  StoreCustomerResponseBuilder() {
    StoreCustomerResponse._defaults(this);
  }

  StoreCustomerResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCustomerResponse other) {
    _$v = other as _$StoreCustomerResponse;
  }

  @override
  void update(void Function(StoreCustomerResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCustomerResponse build() => _build();

  _$StoreCustomerResponse _build() {
    _$StoreCustomerResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCustomerResponse._(
            customer: _customer?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customer';
        _customer?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCustomerResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
