// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_categories_handle_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductCategoriesHandleParameter
    extends GetProductCategoriesHandleParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductCategoriesHandleParameter(
          [void Function(GetProductCategoriesHandleParameterBuilder)?
              updates]) =>
      (GetProductCategoriesHandleParameterBuilder()..update(updates))._build();

  _$GetProductCategoriesHandleParameter._({required this.oneOf}) : super._();
  @override
  GetProductCategoriesHandleParameter rebuild(
          void Function(GetProductCategoriesHandleParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductCategoriesHandleParameterBuilder toBuilder() =>
      GetProductCategoriesHandleParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductCategoriesHandleParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductCategoriesHandleParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductCategoriesHandleParameterBuilder
    implements
        Builder<GetProductCategoriesHandleParameter,
            GetProductCategoriesHandleParameterBuilder> {
  _$GetProductCategoriesHandleParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductCategoriesHandleParameterBuilder() {
    GetProductCategoriesHandleParameter._defaults(this);
  }

  GetProductCategoriesHandleParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductCategoriesHandleParameter other) {
    _$v = other as _$GetProductCategoriesHandleParameter;
  }

  @override
  void update(
      void Function(GetProductCategoriesHandleParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductCategoriesHandleParameter build() => _build();

  _$GetProductCategoriesHandleParameter _build() {
    final _$result = _$v ??
        _$GetProductCategoriesHandleParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductCategoriesHandleParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
