// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_types_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductTypesIdParameter extends GetProductTypesIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductTypesIdParameter(
          [void Function(GetProductTypesIdParameterBuilder)? updates]) =>
      (GetProductTypesIdParameterBuilder()..update(updates))._build();

  _$GetProductTypesIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductTypesIdParameter rebuild(
          void Function(GetProductTypesIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductTypesIdParameterBuilder toBuilder() =>
      GetProductTypesIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductTypesIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductTypesIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductTypesIdParameterBuilder
    implements
        Builder<GetProductTypesIdParameter, GetProductTypesIdParameterBuilder> {
  _$GetProductTypesIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductTypesIdParameterBuilder() {
    GetProductTypesIdParameter._defaults(this);
  }

  GetProductTypesIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductTypesIdParameter other) {
    _$v = other as _$GetProductTypesIdParameter;
  }

  @override
  void update(void Function(GetProductTypesIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductTypesIdParameter build() => _build();

  _$GetProductTypesIdParameter _build() {
    final _$result = _$v ??
        _$GetProductTypesIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductTypesIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
