// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionPrice extends AdminShippingOptionPrice {
  @override
  final BuiltList<AdminShippingOptionPriceRule>? priceRules;
  @override
  final num? rulesCount;
  @override
  final String? id;
  @override
  final String? title;
  @override
  final String? currencyCode;
  @override
  final num? amount;
  @override
  final JsonObject? rawAmount;
  @override
  final num? minQuantity;
  @override
  final num? maxQuantity;
  @override
  final String? priceSetId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminShippingOptionPrice(
          [void Function(AdminShippingOptionPriceBuilder)? updates]) =>
      (AdminShippingOptionPriceBuilder()..update(updates))._build();

  _$AdminShippingOptionPrice._(
      {this.priceRules,
      this.rulesCount,
      this.id,
      this.title,
      this.currencyCode,
      this.amount,
      this.rawAmount,
      this.minQuantity,
      this.maxQuantity,
      this.priceSetId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminShippingOptionPrice rebuild(
          void Function(AdminShippingOptionPriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionPriceBuilder toBuilder() =>
      AdminShippingOptionPriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionPrice &&
        priceRules == other.priceRules &&
        rulesCount == other.rulesCount &&
        id == other.id &&
        title == other.title &&
        currencyCode == other.currencyCode &&
        amount == other.amount &&
        rawAmount == other.rawAmount &&
        minQuantity == other.minQuantity &&
        maxQuantity == other.maxQuantity &&
        priceSetId == other.priceSetId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, priceRules.hashCode);
    _$hash = $jc(_$hash, rulesCount.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, rawAmount.hashCode);
    _$hash = $jc(_$hash, minQuantity.hashCode);
    _$hash = $jc(_$hash, maxQuantity.hashCode);
    _$hash = $jc(_$hash, priceSetId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionPrice')
          ..add('priceRules', priceRules)
          ..add('rulesCount', rulesCount)
          ..add('id', id)
          ..add('title', title)
          ..add('currencyCode', currencyCode)
          ..add('amount', amount)
          ..add('rawAmount', rawAmount)
          ..add('minQuantity', minQuantity)
          ..add('maxQuantity', maxQuantity)
          ..add('priceSetId', priceSetId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminShippingOptionPriceBuilder
    implements
        Builder<AdminShippingOptionPrice, AdminShippingOptionPriceBuilder> {
  _$AdminShippingOptionPrice? _$v;

  ListBuilder<AdminShippingOptionPriceRule>? _priceRules;
  ListBuilder<AdminShippingOptionPriceRule> get priceRules =>
      _$this._priceRules ??= ListBuilder<AdminShippingOptionPriceRule>();
  set priceRules(ListBuilder<AdminShippingOptionPriceRule>? priceRules) =>
      _$this._priceRules = priceRules;

  num? _rulesCount;
  num? get rulesCount => _$this._rulesCount;
  set rulesCount(num? rulesCount) => _$this._rulesCount = rulesCount;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  JsonObject? _rawAmount;
  JsonObject? get rawAmount => _$this._rawAmount;
  set rawAmount(JsonObject? rawAmount) => _$this._rawAmount = rawAmount;

  num? _minQuantity;
  num? get minQuantity => _$this._minQuantity;
  set minQuantity(num? minQuantity) => _$this._minQuantity = minQuantity;

  num? _maxQuantity;
  num? get maxQuantity => _$this._maxQuantity;
  set maxQuantity(num? maxQuantity) => _$this._maxQuantity = maxQuantity;

  String? _priceSetId;
  String? get priceSetId => _$this._priceSetId;
  set priceSetId(String? priceSetId) => _$this._priceSetId = priceSetId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminShippingOptionPriceBuilder() {
    AdminShippingOptionPrice._defaults(this);
  }

  AdminShippingOptionPriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _priceRules = $v.priceRules?.toBuilder();
      _rulesCount = $v.rulesCount;
      _id = $v.id;
      _title = $v.title;
      _currencyCode = $v.currencyCode;
      _amount = $v.amount;
      _rawAmount = $v.rawAmount;
      _minQuantity = $v.minQuantity;
      _maxQuantity = $v.maxQuantity;
      _priceSetId = $v.priceSetId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionPrice other) {
    _$v = other as _$AdminShippingOptionPrice;
  }

  @override
  void update(void Function(AdminShippingOptionPriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionPrice build() => _build();

  _$AdminShippingOptionPrice _build() {
    _$AdminShippingOptionPrice _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionPrice._(
            priceRules: _priceRules?.build(),
            rulesCount: rulesCount,
            id: id,
            title: title,
            currencyCode: currencyCode,
            amount: amount,
            rawAmount: rawAmount,
            minQuantity: minQuantity,
            maxQuantity: maxQuantity,
            priceSetId: priceSetId,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceRules';
        _priceRules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingOptionPrice', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
