// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_categories_name_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductCategoriesNameParameter
    extends GetProductCategoriesNameParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductCategoriesNameParameter(
          [void Function(GetProductCategoriesNameParameterBuilder)? updates]) =>
      (GetProductCategoriesNameParameterBuilder()..update(updates))._build();

  _$GetProductCategoriesNameParameter._({required this.oneOf}) : super._();
  @override
  GetProductCategoriesNameParameter rebuild(
          void Function(GetProductCategoriesNameParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductCategoriesNameParameterBuilder toBuilder() =>
      GetProductCategoriesNameParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductCategoriesNameParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductCategoriesNameParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductCategoriesNameParameterBuilder
    implements
        Builder<GetProductCategoriesNameParameter,
            GetProductCategoriesNameParameterBuilder> {
  _$GetProductCategoriesNameParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductCategoriesNameParameterBuilder() {
    GetProductCategoriesNameParameter._defaults(this);
  }

  GetProductCategoriesNameParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductCategoriesNameParameter other) {
    _$v = other as _$GetProductCategoriesNameParameter;
  }

  @override
  void update(
      void Function(GetProductCategoriesNameParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductCategoriesNameParameter build() => _build();

  _$GetProductCategoriesNameParameter _build() {
    final _$result = _$v ??
        _$GetProductCategoriesNameParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductCategoriesNameParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
