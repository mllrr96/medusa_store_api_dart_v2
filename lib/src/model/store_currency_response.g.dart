// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_currency_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreCurrencyResponse extends StoreCurrencyResponse {
  @override
  final StoreCurrency? currency;

  factory _$StoreCurrencyResponse(
          [void Function(StoreCurrencyResponseBuilder)? updates]) =>
      (StoreCurrencyResponseBuilder()..update(updates))._build();

  _$StoreCurrencyResponse._({this.currency}) : super._();
  @override
  StoreCurrencyResponse rebuild(
          void Function(StoreCurrencyResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCurrencyResponseBuilder toBuilder() =>
      StoreCurrencyResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCurrencyResponse && currency == other.currency;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCurrencyResponse')
          ..add('currency', currency))
        .toString();
  }
}

class StoreCurrencyResponseBuilder
    implements Builder<StoreCurrencyResponse, StoreCurrencyResponseBuilder> {
  _$StoreCurrencyResponse? _$v;

  StoreCurrencyBuilder? _currency;
  StoreCurrencyBuilder get currency =>
      _$this._currency ??= StoreCurrencyBuilder();
  set currency(StoreCurrencyBuilder? currency) => _$this._currency = currency;

  StoreCurrencyResponseBuilder() {
    StoreCurrencyResponse._defaults(this);
  }

  StoreCurrencyResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCurrencyResponse other) {
    _$v = other as _$StoreCurrencyResponse;
  }

  @override
  void update(void Function(StoreCurrencyResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCurrencyResponse build() => _build();

  _$StoreCurrencyResponse _build() {
    _$StoreCurrencyResponse _$result;
    try {
      _$result = _$v ??
          _$StoreCurrencyResponse._(
            currency: _currency?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currency';
        _currency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCurrencyResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
