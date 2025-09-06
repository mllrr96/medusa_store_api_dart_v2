// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_currencies_code_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCurrenciesCodeParameter extends GetCurrenciesCodeParameter {
  @override
  final OneOf oneOf;

  factory _$GetCurrenciesCodeParameter(
          [void Function(GetCurrenciesCodeParameterBuilder)? updates]) =>
      (GetCurrenciesCodeParameterBuilder()..update(updates))._build();

  _$GetCurrenciesCodeParameter._({required this.oneOf}) : super._();
  @override
  GetCurrenciesCodeParameter rebuild(
          void Function(GetCurrenciesCodeParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCurrenciesCodeParameterBuilder toBuilder() =>
      GetCurrenciesCodeParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCurrenciesCodeParameter && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetCurrenciesCodeParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCurrenciesCodeParameterBuilder
    implements
        Builder<GetCurrenciesCodeParameter, GetCurrenciesCodeParameterBuilder> {
  _$GetCurrenciesCodeParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCurrenciesCodeParameterBuilder() {
    GetCurrenciesCodeParameter._defaults(this);
  }

  GetCurrenciesCodeParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCurrenciesCodeParameter other) {
    _$v = other as _$GetCurrenciesCodeParameter;
  }

  @override
  void update(void Function(GetCurrenciesCodeParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCurrenciesCodeParameter build() => _build();

  _$GetCurrenciesCodeParameter _build() {
    final _$result = _$v ??
        _$GetCurrenciesCodeParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCurrenciesCodeParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
