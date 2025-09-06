// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_default_shipping_address_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersDefaultShippingAddressId
    extends AdminCustomerInGroupFiltersDefaultShippingAddressId {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersDefaultShippingAddressId(
          [void Function(
                  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder()
            ..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersDefaultShippingAddressId._({required this.oneOf})
      : super._();
  @override
  AdminCustomerInGroupFiltersDefaultShippingAddressId rebuild(
          void Function(
                  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder toBuilder() =>
      AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersDefaultShippingAddressId &&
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
            r'AdminCustomerInGroupFiltersDefaultShippingAddressId')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder
    implements
        Builder<AdminCustomerInGroupFiltersDefaultShippingAddressId,
            AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder> {
  _$AdminCustomerInGroupFiltersDefaultShippingAddressId? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder() {
    AdminCustomerInGroupFiltersDefaultShippingAddressId._defaults(this);
  }

  AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersDefaultShippingAddressId other) {
    _$v = other as _$AdminCustomerInGroupFiltersDefaultShippingAddressId;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersDefaultShippingAddressId build() => _build();

  _$AdminCustomerInGroupFiltersDefaultShippingAddressId _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersDefaultShippingAddressId._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminCustomerInGroupFiltersDefaultShippingAddressId', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
