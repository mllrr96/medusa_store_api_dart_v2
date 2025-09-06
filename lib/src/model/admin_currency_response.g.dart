// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_currency_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCurrencyResponse extends AdminCurrencyResponse {
  @override
  final AdminCurrency? currency;

  factory _$AdminCurrencyResponse(
          [void Function(AdminCurrencyResponseBuilder)? updates]) =>
      (AdminCurrencyResponseBuilder()..update(updates))._build();

  _$AdminCurrencyResponse._({this.currency}) : super._();
  @override
  AdminCurrencyResponse rebuild(
          void Function(AdminCurrencyResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCurrencyResponseBuilder toBuilder() =>
      AdminCurrencyResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCurrencyResponse && currency == other.currency;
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
    return (newBuiltValueToStringHelper(r'AdminCurrencyResponse')
          ..add('currency', currency))
        .toString();
  }
}

class AdminCurrencyResponseBuilder
    implements Builder<AdminCurrencyResponse, AdminCurrencyResponseBuilder> {
  _$AdminCurrencyResponse? _$v;

  AdminCurrencyBuilder? _currency;
  AdminCurrencyBuilder get currency =>
      _$this._currency ??= AdminCurrencyBuilder();
  set currency(AdminCurrencyBuilder? currency) => _$this._currency = currency;

  AdminCurrencyResponseBuilder() {
    AdminCurrencyResponse._defaults(this);
  }

  AdminCurrencyResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currency = $v.currency?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCurrencyResponse other) {
    _$v = other as _$AdminCurrencyResponse;
  }

  @override
  void update(void Function(AdminCurrencyResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCurrencyResponse build() => _build();

  _$AdminCurrencyResponse _build() {
    _$AdminCurrencyResponse _$result;
    try {
      _$result = _$v ??
          _$AdminCurrencyResponse._(
            currency: _currency?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'currency';
        _currency?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCurrencyResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
