// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_handle_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsHandleParameter extends GetProductsHandleParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsHandleParameter(
          [void Function(GetProductsHandleParameterBuilder)? updates]) =>
      (GetProductsHandleParameterBuilder()..update(updates))._build();

  _$GetProductsHandleParameter._({required this.oneOf}) : super._();
  @override
  GetProductsHandleParameter rebuild(
          void Function(GetProductsHandleParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsHandleParameterBuilder toBuilder() =>
      GetProductsHandleParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsHandleParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsHandleParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsHandleParameterBuilder
    implements
        Builder<GetProductsHandleParameter, GetProductsHandleParameterBuilder> {
  _$GetProductsHandleParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsHandleParameterBuilder() {
    GetProductsHandleParameter._defaults(this);
  }

  GetProductsHandleParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsHandleParameter other) {
    _$v = other as _$GetProductsHandleParameter;
  }

  @override
  void update(void Function(GetProductsHandleParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsHandleParameter build() => _build();

  _$GetProductsHandleParameter _build() {
    final _$result = _$v ??
        _$GetProductsHandleParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsHandleParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
