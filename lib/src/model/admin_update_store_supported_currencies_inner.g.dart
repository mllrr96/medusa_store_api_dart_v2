// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_store_supported_currencies_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateStoreSupportedCurrenciesInner
    extends AdminUpdateStoreSupportedCurrenciesInner {
  @override
  final String? currencyCode;
  @override
  final bool? isDefault;
  @override
  final bool? isTaxInclusive;

  factory _$AdminUpdateStoreSupportedCurrenciesInner(
          [void Function(AdminUpdateStoreSupportedCurrenciesInnerBuilder)?
              updates]) =>
      (AdminUpdateStoreSupportedCurrenciesInnerBuilder()..update(updates))
          ._build();

  _$AdminUpdateStoreSupportedCurrenciesInner._(
      {this.currencyCode, this.isDefault, this.isTaxInclusive})
      : super._();
  @override
  AdminUpdateStoreSupportedCurrenciesInner rebuild(
          void Function(AdminUpdateStoreSupportedCurrenciesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateStoreSupportedCurrenciesInnerBuilder toBuilder() =>
      AdminUpdateStoreSupportedCurrenciesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateStoreSupportedCurrenciesInner &&
        currencyCode == other.currencyCode &&
        isDefault == other.isDefault &&
        isTaxInclusive == other.isTaxInclusive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateStoreSupportedCurrenciesInner')
          ..add('currencyCode', currencyCode)
          ..add('isDefault', isDefault)
          ..add('isTaxInclusive', isTaxInclusive))
        .toString();
  }
}

class AdminUpdateStoreSupportedCurrenciesInnerBuilder
    implements
        Builder<AdminUpdateStoreSupportedCurrenciesInner,
            AdminUpdateStoreSupportedCurrenciesInnerBuilder> {
  _$AdminUpdateStoreSupportedCurrenciesInner? _$v;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  AdminUpdateStoreSupportedCurrenciesInnerBuilder() {
    AdminUpdateStoreSupportedCurrenciesInner._defaults(this);
  }

  AdminUpdateStoreSupportedCurrenciesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currencyCode = $v.currencyCode;
      _isDefault = $v.isDefault;
      _isTaxInclusive = $v.isTaxInclusive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateStoreSupportedCurrenciesInner other) {
    _$v = other as _$AdminUpdateStoreSupportedCurrenciesInner;
  }

  @override
  void update(
      void Function(AdminUpdateStoreSupportedCurrenciesInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateStoreSupportedCurrenciesInner build() => _build();

  _$AdminUpdateStoreSupportedCurrenciesInner _build() {
    final _$result = _$v ??
        _$AdminUpdateStoreSupportedCurrenciesInner._(
          currencyCode: currencyCode,
          isDefault: isDefault,
          isTaxInclusive: isTaxInclusive,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
