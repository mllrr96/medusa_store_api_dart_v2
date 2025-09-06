// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_categories_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductCategoriesIdParameter
    extends GetProductCategoriesIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductCategoriesIdParameter(
          [void Function(GetProductCategoriesIdParameterBuilder)? updates]) =>
      (GetProductCategoriesIdParameterBuilder()..update(updates))._build();

  _$GetProductCategoriesIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductCategoriesIdParameter rebuild(
          void Function(GetProductCategoriesIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductCategoriesIdParameterBuilder toBuilder() =>
      GetProductCategoriesIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductCategoriesIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductCategoriesIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductCategoriesIdParameterBuilder
    implements
        Builder<GetProductCategoriesIdParameter,
            GetProductCategoriesIdParameterBuilder> {
  _$GetProductCategoriesIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductCategoriesIdParameterBuilder() {
    GetProductCategoriesIdParameter._defaults(this);
  }

  GetProductCategoriesIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductCategoriesIdParameter other) {
    _$v = other as _$GetProductCategoriesIdParameter;
  }

  @override
  void update(void Function(GetProductCategoriesIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductCategoriesIdParameter build() => _build();

  _$GetProductCategoriesIdParameter _build() {
    final _$result = _$v ??
        _$GetProductCategoriesIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductCategoriesIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
