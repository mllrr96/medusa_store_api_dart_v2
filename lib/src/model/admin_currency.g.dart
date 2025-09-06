// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_currency.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCurrency extends AdminCurrency {
  @override
  final String? code;
  @override
  final String? symbol;
  @override
  final String? symbolNative;
  @override
  final String? name;
  @override
  final num? decimalDigits;
  @override
  final num? rounding;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminCurrency([void Function(AdminCurrencyBuilder)? updates]) =>
      (AdminCurrencyBuilder()..update(updates))._build();

  _$AdminCurrency._(
      {this.code,
      this.symbol,
      this.symbolNative,
      this.name,
      this.decimalDigits,
      this.rounding,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminCurrency rebuild(void Function(AdminCurrencyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCurrencyBuilder toBuilder() => AdminCurrencyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCurrency &&
        code == other.code &&
        symbol == other.symbol &&
        symbolNative == other.symbolNative &&
        name == other.name &&
        decimalDigits == other.decimalDigits &&
        rounding == other.rounding &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, symbolNative.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, decimalDigits.hashCode);
    _$hash = $jc(_$hash, rounding.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCurrency')
          ..add('code', code)
          ..add('symbol', symbol)
          ..add('symbolNative', symbolNative)
          ..add('name', name)
          ..add('decimalDigits', decimalDigits)
          ..add('rounding', rounding)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminCurrencyBuilder
    implements Builder<AdminCurrency, AdminCurrencyBuilder> {
  _$AdminCurrency? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  String? _symbolNative;
  String? get symbolNative => _$this._symbolNative;
  set symbolNative(String? symbolNative) => _$this._symbolNative = symbolNative;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  num? _decimalDigits;
  num? get decimalDigits => _$this._decimalDigits;
  set decimalDigits(num? decimalDigits) =>
      _$this._decimalDigits = decimalDigits;

  num? _rounding;
  num? get rounding => _$this._rounding;
  set rounding(num? rounding) => _$this._rounding = rounding;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminCurrencyBuilder() {
    AdminCurrency._defaults(this);
  }

  AdminCurrencyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _symbol = $v.symbol;
      _symbolNative = $v.symbolNative;
      _name = $v.name;
      _decimalDigits = $v.decimalDigits;
      _rounding = $v.rounding;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCurrency other) {
    _$v = other as _$AdminCurrency;
  }

  @override
  void update(void Function(AdminCurrencyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCurrency build() => _build();

  _$AdminCurrency _build() {
    final _$result = _$v ??
        _$AdminCurrency._(
          code: code,
          symbol: symbol,
          symbolNative: symbolNative,
          name: name,
          decimalDigits: decimalDigits,
          rounding: rounding,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
