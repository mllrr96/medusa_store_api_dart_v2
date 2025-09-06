// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_customer_in_group_filters_default_billing_address_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCustomerInGroupFiltersDefaultBillingAddressId
    extends AdminCustomerInGroupFiltersDefaultBillingAddressId {
  @override
  final OneOf oneOf;

  factory _$AdminCustomerInGroupFiltersDefaultBillingAddressId(
          [void Function(
                  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder)?
              updates]) =>
      (AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder()
            ..update(updates))
          ._build();

  _$AdminCustomerInGroupFiltersDefaultBillingAddressId._({required this.oneOf})
      : super._();
  @override
  AdminCustomerInGroupFiltersDefaultBillingAddressId rebuild(
          void Function(
                  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder toBuilder() =>
      AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCustomerInGroupFiltersDefaultBillingAddressId &&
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
            r'AdminCustomerInGroupFiltersDefaultBillingAddressId')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder
    implements
        Builder<AdminCustomerInGroupFiltersDefaultBillingAddressId,
            AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder> {
  _$AdminCustomerInGroupFiltersDefaultBillingAddressId? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder() {
    AdminCustomerInGroupFiltersDefaultBillingAddressId._defaults(this);
  }

  AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCustomerInGroupFiltersDefaultBillingAddressId other) {
    _$v = other as _$AdminCustomerInGroupFiltersDefaultBillingAddressId;
  }

  @override
  void update(
      void Function(AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCustomerInGroupFiltersDefaultBillingAddressId build() => _build();

  _$AdminCustomerInGroupFiltersDefaultBillingAddressId _build() {
    final _$result = _$v ??
        _$AdminCustomerInGroupFiltersDefaultBillingAddressId._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminCustomerInGroupFiltersDefaultBillingAddressId', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
