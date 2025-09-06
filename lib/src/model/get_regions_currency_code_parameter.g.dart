// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_regions_currency_code_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetRegionsCurrencyCodeParameter
    extends GetRegionsCurrencyCodeParameter {
  @override
  final OneOf oneOf;

  factory _$GetRegionsCurrencyCodeParameter(
          [void Function(GetRegionsCurrencyCodeParameterBuilder)? updates]) =>
      (GetRegionsCurrencyCodeParameterBuilder()..update(updates))._build();

  _$GetRegionsCurrencyCodeParameter._({required this.oneOf}) : super._();
  @override
  GetRegionsCurrencyCodeParameter rebuild(
          void Function(GetRegionsCurrencyCodeParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetRegionsCurrencyCodeParameterBuilder toBuilder() =>
      GetRegionsCurrencyCodeParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetRegionsCurrencyCodeParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetRegionsCurrencyCodeParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetRegionsCurrencyCodeParameterBuilder
    implements
        Builder<GetRegionsCurrencyCodeParameter,
            GetRegionsCurrencyCodeParameterBuilder> {
  _$GetRegionsCurrencyCodeParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetRegionsCurrencyCodeParameterBuilder() {
    GetRegionsCurrencyCodeParameter._defaults(this);
  }

  GetRegionsCurrencyCodeParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetRegionsCurrencyCodeParameter other) {
    _$v = other as _$GetRegionsCurrencyCodeParameter;
  }

  @override
  void update(void Function(GetRegionsCurrencyCodeParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetRegionsCurrencyCodeParameter build() => _build();

  _$GetRegionsCurrencyCodeParameter _build() {
    final _$result = _$v ??
        _$GetRegionsCurrencyCodeParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetRegionsCurrencyCodeParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
