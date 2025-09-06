// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_variant_price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductVariantPrice extends AdminCreateProductVariantPrice {
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final num? minQuantity;
  @override
  final num? maxQuantity;
  @override
  final AdminCreateProductVariantPriceRules? rules;

  factory _$AdminCreateProductVariantPrice(
          [void Function(AdminCreateProductVariantPriceBuilder)? updates]) =>
      (AdminCreateProductVariantPriceBuilder()..update(updates))._build();

  _$AdminCreateProductVariantPrice._(
      {this.currencyCode,
      this.amount,
      this.minQuantity,
      this.maxQuantity,
      this.rules})
      : super._();
  @override
  AdminCreateProductVariantPrice rebuild(
          void Function(AdminCreateProductVariantPriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductVariantPriceBuilder toBuilder() =>
      AdminCreateProductVariantPriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductVariantPrice &&
        currencyCode == other.currencyCode &&
        amount == other.amount &&
        minQuantity == other.minQuantity &&
        maxQuantity == other.maxQuantity &&
        rules == other.rules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, minQuantity.hashCode);
    _$hash = $jc(_$hash, maxQuantity.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductVariantPrice')
          ..add('currencyCode', currencyCode)
          ..add('amount', amount)
          ..add('minQuantity', minQuantity)
          ..add('maxQuantity', maxQuantity)
          ..add('rules', rules))
        .toString();
  }
}

class AdminCreateProductVariantPriceBuilder
    implements
        Builder<AdminCreateProductVariantPrice,
            AdminCreateProductVariantPriceBuilder> {
  _$AdminCreateProductVariantPrice? _$v;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  num? _minQuantity;
  num? get minQuantity => _$this._minQuantity;
  set minQuantity(num? minQuantity) => _$this._minQuantity = minQuantity;

  num? _maxQuantity;
  num? get maxQuantity => _$this._maxQuantity;
  set maxQuantity(num? maxQuantity) => _$this._maxQuantity = maxQuantity;

  AdminCreateProductVariantPriceRulesBuilder? _rules;
  AdminCreateProductVariantPriceRulesBuilder get rules =>
      _$this._rules ??= AdminCreateProductVariantPriceRulesBuilder();
  set rules(AdminCreateProductVariantPriceRulesBuilder? rules) =>
      _$this._rules = rules;

  AdminCreateProductVariantPriceBuilder() {
    AdminCreateProductVariantPrice._defaults(this);
  }

  AdminCreateProductVariantPriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currencyCode = $v.currencyCode;
      _amount = $v.amount;
      _minQuantity = $v.minQuantity;
      _maxQuantity = $v.maxQuantity;
      _rules = $v.rules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductVariantPrice other) {
    _$v = other as _$AdminCreateProductVariantPrice;
  }

  @override
  void update(void Function(AdminCreateProductVariantPriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductVariantPrice build() => _build();

  _$AdminCreateProductVariantPrice _build() {
    _$AdminCreateProductVariantPrice _$result;
    try {
      _$result = _$v ??
          _$AdminCreateProductVariantPrice._(
            currencyCode: currencyCode,
            amount: amount,
            minQuantity: minQuantity,
            maxQuantity: maxQuantity,
            rules: _rules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rules';
        _rules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateProductVariantPrice', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
