// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_type_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsTypeIdParameter extends GetProductsTypeIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsTypeIdParameter(
          [void Function(GetProductsTypeIdParameterBuilder)? updates]) =>
      (GetProductsTypeIdParameterBuilder()..update(updates))._build();

  _$GetProductsTypeIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductsTypeIdParameter rebuild(
          void Function(GetProductsTypeIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsTypeIdParameterBuilder toBuilder() =>
      GetProductsTypeIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsTypeIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsTypeIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsTypeIdParameterBuilder
    implements
        Builder<GetProductsTypeIdParameter, GetProductsTypeIdParameterBuilder> {
  _$GetProductsTypeIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsTypeIdParameterBuilder() {
    GetProductsTypeIdParameter._defaults(this);
  }

  GetProductsTypeIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsTypeIdParameter other) {
    _$v = other as _$GetProductsTypeIdParameter;
  }

  @override
  void update(void Function(GetProductsTypeIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsTypeIdParameter build() => _build();

  _$GetProductsTypeIdParameter _build() {
    final _$result = _$v ??
        _$GetProductsTypeIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsTypeIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
