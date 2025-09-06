// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_category_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsCategoryIdParameter extends GetProductsCategoryIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsCategoryIdParameter(
          [void Function(GetProductsCategoryIdParameterBuilder)? updates]) =>
      (GetProductsCategoryIdParameterBuilder()..update(updates))._build();

  _$GetProductsCategoryIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductsCategoryIdParameter rebuild(
          void Function(GetProductsCategoryIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsCategoryIdParameterBuilder toBuilder() =>
      GetProductsCategoryIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsCategoryIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsCategoryIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsCategoryIdParameterBuilder
    implements
        Builder<GetProductsCategoryIdParameter,
            GetProductsCategoryIdParameterBuilder> {
  _$GetProductsCategoryIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsCategoryIdParameterBuilder() {
    GetProductsCategoryIdParameter._defaults(this);
  }

  GetProductsCategoryIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsCategoryIdParameter other) {
    _$v = other as _$GetProductsCategoryIdParameter;
  }

  @override
  void update(void Function(GetProductsCategoryIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsCategoryIdParameter build() => _build();

  _$GetProductsCategoryIdParameter _build() {
    final _$result = _$v ??
        _$GetProductsCategoryIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsCategoryIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
