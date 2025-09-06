// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_group_in_customer_filters_created_at_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CustomerGroupInCustomerFiltersCreatedAtEq
    extends CustomerGroupInCustomerFiltersCreatedAtEq {
  @override
  final OneOf oneOf;

  factory _$CustomerGroupInCustomerFiltersCreatedAtEq(
          [void Function(CustomerGroupInCustomerFiltersCreatedAtEqBuilder)?
              updates]) =>
      (CustomerGroupInCustomerFiltersCreatedAtEqBuilder()..update(updates))
          ._build();

  _$CustomerGroupInCustomerFiltersCreatedAtEq._({required this.oneOf})
      : super._();
  @override
  CustomerGroupInCustomerFiltersCreatedAtEq rebuild(
          void Function(CustomerGroupInCustomerFiltersCreatedAtEqBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerGroupInCustomerFiltersCreatedAtEqBuilder toBuilder() =>
      CustomerGroupInCustomerFiltersCreatedAtEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CustomerGroupInCustomerFiltersCreatedAtEq &&
        oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(
            r'CustomerGroupInCustomerFiltersCreatedAtEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class CustomerGroupInCustomerFiltersCreatedAtEqBuilder
    implements
        Builder<CustomerGroupInCustomerFiltersCreatedAtEq,
            CustomerGroupInCustomerFiltersCreatedAtEqBuilder> {
  _$CustomerGroupInCustomerFiltersCreatedAtEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  CustomerGroupInCustomerFiltersCreatedAtEqBuilder() {
    CustomerGroupInCustomerFiltersCreatedAtEq._defaults(this);
  }

  CustomerGroupInCustomerFiltersCreatedAtEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CustomerGroupInCustomerFiltersCreatedAtEq other) {
    _$v = other as _$CustomerGroupInCustomerFiltersCreatedAtEq;
  }

  @override
  void update(
      void Function(CustomerGroupInCustomerFiltersCreatedAtEqBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CustomerGroupInCustomerFiltersCreatedAtEq build() => _build();

  _$CustomerGroupInCustomerFiltersCreatedAtEq _build() {
    final _$result = _$v ??
        _$CustomerGroupInCustomerFiltersCreatedAtEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'CustomerGroupInCustomerFiltersCreatedAtEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
