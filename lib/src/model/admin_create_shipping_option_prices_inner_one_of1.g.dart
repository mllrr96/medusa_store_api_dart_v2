// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_prices_inner_one_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingOptionPricesInnerOneOf1
    extends AdminCreateShippingOptionPricesInnerOneOf1 {
  @override
  final String? regionId;
  @override
  final num? amount;

  factory _$AdminCreateShippingOptionPricesInnerOneOf1(
          [void Function(AdminCreateShippingOptionPricesInnerOneOf1Builder)?
              updates]) =>
      (AdminCreateShippingOptionPricesInnerOneOf1Builder()..update(updates))
          ._build();

  _$AdminCreateShippingOptionPricesInnerOneOf1._({this.regionId, this.amount})
      : super._();
  @override
  AdminCreateShippingOptionPricesInnerOneOf1 rebuild(
          void Function(AdminCreateShippingOptionPricesInnerOneOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionPricesInnerOneOf1Builder toBuilder() =>
      AdminCreateShippingOptionPricesInnerOneOf1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionPricesInnerOneOf1 &&
        regionId == other.regionId &&
        amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, regionId.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateShippingOptionPricesInnerOneOf1')
          ..add('regionId', regionId)
          ..add('amount', amount))
        .toString();
  }
}

class AdminCreateShippingOptionPricesInnerOneOf1Builder
    implements
        Builder<AdminCreateShippingOptionPricesInnerOneOf1,
            AdminCreateShippingOptionPricesInnerOneOf1Builder> {
  _$AdminCreateShippingOptionPricesInnerOneOf1? _$v;

  String? _regionId;
  String? get regionId => _$this._regionId;
  set regionId(String? regionId) => _$this._regionId = regionId;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminCreateShippingOptionPricesInnerOneOf1Builder() {
    AdminCreateShippingOptionPricesInnerOneOf1._defaults(this);
  }

  AdminCreateShippingOptionPricesInnerOneOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _regionId = $v.regionId;
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionPricesInnerOneOf1 other) {
    _$v = other as _$AdminCreateShippingOptionPricesInnerOneOf1;
  }

  @override
  void update(
      void Function(AdminCreateShippingOptionPricesInnerOneOf1Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionPricesInnerOneOf1 build() => _build();

  _$AdminCreateShippingOptionPricesInnerOneOf1 _build() {
    final _$result = _$v ??
        _$AdminCreateShippingOptionPricesInnerOneOf1._(
          regionId: regionId,
          amount: amount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
