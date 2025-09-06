// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_group_in_customer_filters_name.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CustomerGroupInCustomerFiltersName
    extends CustomerGroupInCustomerFiltersName {
  @override
  final OneOf oneOf;

  factory _$CustomerGroupInCustomerFiltersName(
          [void Function(CustomerGroupInCustomerFiltersNameBuilder)?
              updates]) =>
      (CustomerGroupInCustomerFiltersNameBuilder()..update(updates))._build();

  _$CustomerGroupInCustomerFiltersName._({required this.oneOf}) : super._();
  @override
  CustomerGroupInCustomerFiltersName rebuild(
          void Function(CustomerGroupInCustomerFiltersNameBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerGroupInCustomerFiltersNameBuilder toBuilder() =>
      CustomerGroupInCustomerFiltersNameBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CustomerGroupInCustomerFiltersName && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CustomerGroupInCustomerFiltersName')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class CustomerGroupInCustomerFiltersNameBuilder
    implements
        Builder<CustomerGroupInCustomerFiltersName,
            CustomerGroupInCustomerFiltersNameBuilder> {
  _$CustomerGroupInCustomerFiltersName? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  CustomerGroupInCustomerFiltersNameBuilder() {
    CustomerGroupInCustomerFiltersName._defaults(this);
  }

  CustomerGroupInCustomerFiltersNameBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CustomerGroupInCustomerFiltersName other) {
    _$v = other as _$CustomerGroupInCustomerFiltersName;
  }

  @override
  void update(
      void Function(CustomerGroupInCustomerFiltersNameBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CustomerGroupInCustomerFiltersName build() => _build();

  _$CustomerGroupInCustomerFiltersName _build() {
    final _$result = _$v ??
        _$CustomerGroupInCustomerFiltersName._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'CustomerGroupInCustomerFiltersName', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
