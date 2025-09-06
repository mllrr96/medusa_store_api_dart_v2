// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_regions_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetRegionsIdParameter extends GetRegionsIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetRegionsIdParameter(
          [void Function(GetRegionsIdParameterBuilder)? updates]) =>
      (GetRegionsIdParameterBuilder()..update(updates))._build();

  _$GetRegionsIdParameter._({required this.oneOf}) : super._();
  @override
  GetRegionsIdParameter rebuild(
          void Function(GetRegionsIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetRegionsIdParameterBuilder toBuilder() =>
      GetRegionsIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetRegionsIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetRegionsIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetRegionsIdParameterBuilder
    implements Builder<GetRegionsIdParameter, GetRegionsIdParameterBuilder> {
  _$GetRegionsIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetRegionsIdParameterBuilder() {
    GetRegionsIdParameter._defaults(this);
  }

  GetRegionsIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetRegionsIdParameter other) {
    _$v = other as _$GetRegionsIdParameter;
  }

  @override
  void update(void Function(GetRegionsIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetRegionsIdParameter build() => _build();

  _$GetRegionsIdParameter _build() {
    final _$result = _$v ??
        _$GetRegionsIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetRegionsIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
