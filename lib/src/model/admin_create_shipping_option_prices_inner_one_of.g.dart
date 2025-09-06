// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_prices_inner_one_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingOptionPricesInnerOneOf
    extends AdminCreateShippingOptionPricesInnerOneOf {
  @override
  final String? currencyCode;
  @override
  final num? amount;

  factory _$AdminCreateShippingOptionPricesInnerOneOf(
          [void Function(AdminCreateShippingOptionPricesInnerOneOfBuilder)?
              updates]) =>
      (AdminCreateShippingOptionPricesInnerOneOfBuilder()..update(updates))
          ._build();

  _$AdminCreateShippingOptionPricesInnerOneOf._(
      {this.currencyCode, this.amount})
      : super._();
  @override
  AdminCreateShippingOptionPricesInnerOneOf rebuild(
          void Function(AdminCreateShippingOptionPricesInnerOneOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionPricesInnerOneOfBuilder toBuilder() =>
      AdminCreateShippingOptionPricesInnerOneOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionPricesInnerOneOf &&
        currencyCode == other.currencyCode &&
        amount == other.amount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateShippingOptionPricesInnerOneOf')
          ..add('currencyCode', currencyCode)
          ..add('amount', amount))
        .toString();
  }
}

class AdminCreateShippingOptionPricesInnerOneOfBuilder
    implements
        Builder<AdminCreateShippingOptionPricesInnerOneOf,
            AdminCreateShippingOptionPricesInnerOneOfBuilder> {
  _$AdminCreateShippingOptionPricesInnerOneOf? _$v;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminCreateShippingOptionPricesInnerOneOfBuilder() {
    AdminCreateShippingOptionPricesInnerOneOf._defaults(this);
  }

  AdminCreateShippingOptionPricesInnerOneOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currencyCode = $v.currencyCode;
      _amount = $v.amount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionPricesInnerOneOf other) {
    _$v = other as _$AdminCreateShippingOptionPricesInnerOneOf;
  }

  @override
  void update(
      void Function(AdminCreateShippingOptionPricesInnerOneOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionPricesInnerOneOf build() => _build();

  _$AdminCreateShippingOptionPricesInnerOneOf _build() {
    final _$result = _$v ??
        _$AdminCreateShippingOptionPricesInnerOneOf._(
          currencyCode: currencyCode,
          amount: amount,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
