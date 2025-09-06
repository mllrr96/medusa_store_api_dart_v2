// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_types_value_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductTypesValueParameter extends GetProductTypesValueParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductTypesValueParameter(
          [void Function(GetProductTypesValueParameterBuilder)? updates]) =>
      (GetProductTypesValueParameterBuilder()..update(updates))._build();

  _$GetProductTypesValueParameter._({required this.oneOf}) : super._();
  @override
  GetProductTypesValueParameter rebuild(
          void Function(GetProductTypesValueParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductTypesValueParameterBuilder toBuilder() =>
      GetProductTypesValueParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductTypesValueParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductTypesValueParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductTypesValueParameterBuilder
    implements
        Builder<GetProductTypesValueParameter,
            GetProductTypesValueParameterBuilder> {
  _$GetProductTypesValueParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductTypesValueParameterBuilder() {
    GetProductTypesValueParameter._defaults(this);
  }

  GetProductTypesValueParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductTypesValueParameter other) {
    _$v = other as _$GetProductTypesValueParameter;
  }

  @override
  void update(void Function(GetProductTypesValueParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductTypesValueParameter build() => _build();

  _$GetProductTypesValueParameter _build() {
    final _$result = _$v ??
        _$GetProductTypesValueParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductTypesValueParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
