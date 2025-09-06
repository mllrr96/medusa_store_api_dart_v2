// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_price_preference_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPricePreferenceResponse extends AdminPricePreferenceResponse {
  @override
  final AdminPricePreference? pricePreference;

  factory _$AdminPricePreferenceResponse(
          [void Function(AdminPricePreferenceResponseBuilder)? updates]) =>
      (AdminPricePreferenceResponseBuilder()..update(updates))._build();

  _$AdminPricePreferenceResponse._({this.pricePreference}) : super._();
  @override
  AdminPricePreferenceResponse rebuild(
          void Function(AdminPricePreferenceResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPricePreferenceResponseBuilder toBuilder() =>
      AdminPricePreferenceResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPricePreferenceResponse &&
        pricePreference == other.pricePreference;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, pricePreference.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPricePreferenceResponse')
          ..add('pricePreference', pricePreference))
        .toString();
  }
}

class AdminPricePreferenceResponseBuilder
    implements
        Builder<AdminPricePreferenceResponse,
            AdminPricePreferenceResponseBuilder> {
  _$AdminPricePreferenceResponse? _$v;

  AdminPricePreferenceBuilder? _pricePreference;
  AdminPricePreferenceBuilder get pricePreference =>
      _$this._pricePreference ??= AdminPricePreferenceBuilder();
  set pricePreference(AdminPricePreferenceBuilder? pricePreference) =>
      _$this._pricePreference = pricePreference;

  AdminPricePreferenceResponseBuilder() {
    AdminPricePreferenceResponse._defaults(this);
  }

  AdminPricePreferenceResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _pricePreference = $v.pricePreference?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPricePreferenceResponse other) {
    _$v = other as _$AdminPricePreferenceResponse;
  }

  @override
  void update(void Function(AdminPricePreferenceResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPricePreferenceResponse build() => _build();

  _$AdminPricePreferenceResponse _build() {
    _$AdminPricePreferenceResponse _$result;
    try {
      _$result = _$v ??
          _$AdminPricePreferenceResponse._(
            pricePreference: _pricePreference?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pricePreference';
        _pricePreference?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPricePreferenceResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
