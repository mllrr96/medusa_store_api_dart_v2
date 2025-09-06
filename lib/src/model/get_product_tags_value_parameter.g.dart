// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_tags_value_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductTagsValueParameter extends GetProductTagsValueParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductTagsValueParameter(
          [void Function(GetProductTagsValueParameterBuilder)? updates]) =>
      (GetProductTagsValueParameterBuilder()..update(updates))._build();

  _$GetProductTagsValueParameter._({required this.oneOf}) : super._();
  @override
  GetProductTagsValueParameter rebuild(
          void Function(GetProductTagsValueParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductTagsValueParameterBuilder toBuilder() =>
      GetProductTagsValueParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductTagsValueParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductTagsValueParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductTagsValueParameterBuilder
    implements
        Builder<GetProductTagsValueParameter,
            GetProductTagsValueParameterBuilder> {
  _$GetProductTagsValueParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductTagsValueParameterBuilder() {
    GetProductTagsValueParameter._defaults(this);
  }

  GetProductTagsValueParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductTagsValueParameter other) {
    _$v = other as _$GetProductTagsValueParameter;
  }

  @override
  void update(void Function(GetProductTagsValueParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductTagsValueParameter build() => _build();

  _$GetProductTagsValueParameter _build() {
    final _$result = _$v ??
        _$GetProductTagsValueParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductTagsValueParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
