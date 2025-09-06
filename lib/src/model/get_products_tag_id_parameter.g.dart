// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_tag_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsTagIdParameter extends GetProductsTagIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsTagIdParameter(
          [void Function(GetProductsTagIdParameterBuilder)? updates]) =>
      (GetProductsTagIdParameterBuilder()..update(updates))._build();

  _$GetProductsTagIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductsTagIdParameter rebuild(
          void Function(GetProductsTagIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsTagIdParameterBuilder toBuilder() =>
      GetProductsTagIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsTagIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsTagIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsTagIdParameterBuilder
    implements
        Builder<GetProductsTagIdParameter, GetProductsTagIdParameterBuilder> {
  _$GetProductsTagIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsTagIdParameterBuilder() {
    GetProductsTagIdParameter._defaults(this);
  }

  GetProductsTagIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsTagIdParameter other) {
    _$v = other as _$GetProductsTagIdParameter;
  }

  @override
  void update(void Function(GetProductsTagIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsTagIdParameter build() => _build();

  _$GetProductsTagIdParameter _build() {
    final _$result = _$v ??
        _$GetProductsTagIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsTagIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
