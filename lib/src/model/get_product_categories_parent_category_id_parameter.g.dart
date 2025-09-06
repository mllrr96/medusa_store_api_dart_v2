// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_categories_parent_category_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductCategoriesParentCategoryIdParameter
    extends GetProductCategoriesParentCategoryIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductCategoriesParentCategoryIdParameter(
          [void Function(GetProductCategoriesParentCategoryIdParameterBuilder)?
              updates]) =>
      (GetProductCategoriesParentCategoryIdParameterBuilder()..update(updates))
          ._build();

  _$GetProductCategoriesParentCategoryIdParameter._({required this.oneOf})
      : super._();
  @override
  GetProductCategoriesParentCategoryIdParameter rebuild(
          void Function(GetProductCategoriesParentCategoryIdParameterBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductCategoriesParentCategoryIdParameterBuilder toBuilder() =>
      GetProductCategoriesParentCategoryIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductCategoriesParentCategoryIdParameter &&
        oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(
            r'GetProductCategoriesParentCategoryIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductCategoriesParentCategoryIdParameterBuilder
    implements
        Builder<GetProductCategoriesParentCategoryIdParameter,
            GetProductCategoriesParentCategoryIdParameterBuilder> {
  _$GetProductCategoriesParentCategoryIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductCategoriesParentCategoryIdParameterBuilder() {
    GetProductCategoriesParentCategoryIdParameter._defaults(this);
  }

  GetProductCategoriesParentCategoryIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductCategoriesParentCategoryIdParameter other) {
    _$v = other as _$GetProductCategoriesParentCategoryIdParameter;
  }

  @override
  void update(
      void Function(GetProductCategoriesParentCategoryIdParameterBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductCategoriesParentCategoryIdParameter build() => _build();

  _$GetProductCategoriesParentCategoryIdParameter _build() {
    final _$result = _$v ??
        _$GetProductCategoriesParentCategoryIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductCategoriesParentCategoryIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
