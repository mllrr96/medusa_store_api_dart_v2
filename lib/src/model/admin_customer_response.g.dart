// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerResponse extends AdminCustomerResponse {
  @override
  final AdminCustomer? customer;

  factory _$AdminCustomerResponse(
          [void Function(AdminCustomerResponseBuilder)? updates]) =>
      (AdminCustomerResponseBuilder()..update(updates))._build();

  _$AdminCustomerResponse._({this.customer}) : super._();
  @override
  AdminCustomerResponse rebuild(
          void Function(AdminCustomerResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerResponseBuilder toBuilder() =>
      AdminCustomerResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerResponse && customer == other.customer;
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
    return (newBuiltValueToStringHelper(r'AdminCustomerResponse')
          ..add('customer', customer))
        .toString();
  }
}

class AdminCustomerResponseBuilder
    implements Builder<AdminCustomerResponse, AdminCustomerResponseBuilder> {
  _$AdminCustomerResponse? _$v;

  AdminCustomerBuilder? _customer;
  AdminCustomerBuilder get customer =>
      _$this._customer ??= AdminCustomerBuilder();
  set customer(AdminCustomerBuilder? customer) => _$this._customer = customer;

  AdminCustomerResponseBuilder() {
    AdminCustomerResponse._defaults(this);
  }

  AdminCustomerResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerResponse other) {
    _$v = other as _$AdminCustomerResponse;
  }

  @override
  void update(void Function(AdminCustomerResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerResponse build() => _build();

  _$AdminCustomerResponse _build() {
    _$AdminCustomerResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCustomerResponse._(
            customer: _customer?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customer';
        _customer?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCustomerResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
