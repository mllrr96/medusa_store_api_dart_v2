// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_currency.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreCurrency extends AdminStoreCurrency {
  @override
  final String? id;
  @override
  final String? currencyCode;
  @override
  final String? storeId;
  @override
  final bool? isDefault;
  @override
  final AdminCurrency? currency;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminStoreCurrency(
          [void Function(AdminStoreCurrencyBuilder)? updates]) =>
      (AdminStoreCurrencyBuilder()..update(updates))._build();

  _$AdminStoreCurrency._(
      {this.id,
      this.currencyCode,
      this.storeId,
      this.isDefault,
      this.currency,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminStoreCurrency rebuild(
          void Function(AdminStoreCurrencyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreCurrencyBuilder toBuilder() =>
      AdminStoreCurrencyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreCurrency &&
        id == other.id &&
        currencyCode == other.currencyCode &&
        storeId == other.storeId &&
        isDefault == other.isDefault &&
        currency == other.currency &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, storeId.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStoreCurrency')
          ..add('id', id)
          ..add('currencyCode', currencyCode)
          ..add('storeId', storeId)
          ..add('isDefault', isDefault)
          ..add('currency', currency)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminStoreCurrencyBuilder
    implements Builder<AdminStoreCurrency, AdminStoreCurrencyBuilder> {
  _$AdminStoreCurrency? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _storeId;
  String? get storeId => _$this._storeId;
  set storeId(String? storeId) => _$this._storeId = storeId;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  AdminCurrencyBuilder? _currency;
  AdminCurrencyBuilder get currency =>
      _$this._currency ??= AdminCurrencyBuilder();
  set currency(AdminCurrencyBuilder? currency) => _$this._currency = currency;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminStoreCurrencyBuilder() {
    AdminStoreCurrency._defaults(this);
  }

  AdminStoreCurrencyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _currencyCode = $v.currencyCode;
      _storeId = $v.storeId;
      _isDefault = $v.isDefault;
      _currency = $v.currency?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStoreCurrency other) {
    _$v = other as _$AdminStoreCurrency;
  }

  @override
  void update(void Function(AdminStoreCurrencyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreCurrency build() => _build();

  _$AdminStoreCurrency _build() {
    _$AdminStoreCurrency _$result;
    try {
      _$result = _$v ??
          _$AdminStoreCurrency._(
            id: id,
            currencyCode: currencyCode,
            storeId: storeId,
            isDefault: isDefault,
            currency: _currency?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currency';
        _currency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStoreCurrency', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
