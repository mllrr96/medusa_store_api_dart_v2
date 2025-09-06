// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_categories_description_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductCategoriesDescriptionParameter
    extends GetProductCategoriesDescriptionParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductCategoriesDescriptionParameter(
          [void Function(GetProductCategoriesDescriptionParameterBuilder)?
              updates]) =>
      (GetProductCategoriesDescriptionParameterBuilder()..update(updates))
          ._build();

  _$GetProductCategoriesDescriptionParameter._({required this.oneOf})
      : super._();
  @override
  GetProductCategoriesDescriptionParameter rebuild(
          void Function(GetProductCategoriesDescriptionParameterBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductCategoriesDescriptionParameterBuilder toBuilder() =>
      GetProductCategoriesDescriptionParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductCategoriesDescriptionParameter &&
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
            r'GetProductCategoriesDescriptionParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductCategoriesDescriptionParameterBuilder
    implements
        Builder<GetProductCategoriesDescriptionParameter,
            GetProductCategoriesDescriptionParameterBuilder> {
  _$GetProductCategoriesDescriptionParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductCategoriesDescriptionParameterBuilder() {
    GetProductCategoriesDescriptionParameter._defaults(this);
  }

  GetProductCategoriesDescriptionParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductCategoriesDescriptionParameter other) {
    _$v = other as _$GetProductCategoriesDescriptionParameter;
  }

  @override
  void update(
      void Function(GetProductCategoriesDescriptionParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductCategoriesDescriptionParameter build() => _build();

  _$GetProductCategoriesDescriptionParameter _build() {
    final _$result = _$v ??
        _$GetProductCategoriesDescriptionParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductCategoriesDescriptionParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
