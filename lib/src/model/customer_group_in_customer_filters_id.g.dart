// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer_group_in_customer_filters_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CustomerGroupInCustomerFiltersId
    extends CustomerGroupInCustomerFiltersId {
  @override
  final OneOf oneOf;

  factory _$CustomerGroupInCustomerFiltersId(
          [void Function(CustomerGroupInCustomerFiltersIdBuilder)? updates]) =>
      (CustomerGroupInCustomerFiltersIdBuilder()..update(updates))._build();

  _$CustomerGroupInCustomerFiltersId._({required this.oneOf}) : super._();
  @override
  CustomerGroupInCustomerFiltersId rebuild(
          void Function(CustomerGroupInCustomerFiltersIdBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerGroupInCustomerFiltersIdBuilder toBuilder() =>
      CustomerGroupInCustomerFiltersIdBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CustomerGroupInCustomerFiltersId && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'CustomerGroupInCustomerFiltersId')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class CustomerGroupInCustomerFiltersIdBuilder
    implements
        Builder<CustomerGroupInCustomerFiltersId,
            CustomerGroupInCustomerFiltersIdBuilder> {
  _$CustomerGroupInCustomerFiltersId? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  CustomerGroupInCustomerFiltersIdBuilder() {
    CustomerGroupInCustomerFiltersId._defaults(this);
  }

  CustomerGroupInCustomerFiltersIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CustomerGroupInCustomerFiltersId other) {
    _$v = other as _$CustomerGroupInCustomerFiltersId;
  }

  @override
  void update(void Function(CustomerGroupInCustomerFiltersIdBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CustomerGroupInCustomerFiltersId build() => _build();

  _$CustomerGroupInCustomerFiltersId _build() {
    final _$result = _$v ??
        _$CustomerGroupInCustomerFiltersId._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'CustomerGroupInCustomerFiltersId', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
