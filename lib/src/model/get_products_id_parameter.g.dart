// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsIdParameter extends GetProductsIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsIdParameter(
          [void Function(GetProductsIdParameterBuilder)? updates]) =>
      (GetProductsIdParameterBuilder()..update(updates))._build();

  _$GetProductsIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductsIdParameter rebuild(
          void Function(GetProductsIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsIdParameterBuilder toBuilder() =>
      GetProductsIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsIdParameterBuilder
    implements Builder<GetProductsIdParameter, GetProductsIdParameterBuilder> {
  _$GetProductsIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsIdParameterBuilder() {
    GetProductsIdParameter._defaults(this);
  }

  GetProductsIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsIdParameter other) {
    _$v = other as _$GetProductsIdParameter;
  }

  @override
  void update(void Function(GetProductsIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsIdParameter build() => _build();

  _$GetProductsIdParameter _build() {
    final _$result = _$v ??
        _$GetProductsIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
