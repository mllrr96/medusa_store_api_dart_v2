// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_regions_name_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetRegionsNameParameter extends GetRegionsNameParameter {
  @override
  final OneOf oneOf;

  factory _$GetRegionsNameParameter(
          [void Function(GetRegionsNameParameterBuilder)? updates]) =>
      (GetRegionsNameParameterBuilder()..update(updates))._build();

  _$GetRegionsNameParameter._({required this.oneOf}) : super._();
  @override
  GetRegionsNameParameter rebuild(
          void Function(GetRegionsNameParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetRegionsNameParameterBuilder toBuilder() =>
      GetRegionsNameParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetRegionsNameParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetRegionsNameParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetRegionsNameParameterBuilder
    implements
        Builder<GetRegionsNameParameter, GetRegionsNameParameterBuilder> {
  _$GetRegionsNameParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetRegionsNameParameterBuilder() {
    GetRegionsNameParameter._defaults(this);
  }

  GetRegionsNameParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetRegionsNameParameter other) {
    _$v = other as _$GetRegionsNameParameter;
  }

  @override
  void update(void Function(GetRegionsNameParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetRegionsNameParameter build() => _build();

  _$GetRegionsNameParameter _build() {
    final _$result = _$v ??
        _$GetRegionsNameParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetRegionsNameParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
