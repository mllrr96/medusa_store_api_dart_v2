// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_product_tags_id_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductTagsIdParameter extends GetProductTagsIdParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductTagsIdParameter(
          [void Function(GetProductTagsIdParameterBuilder)? updates]) =>
      (GetProductTagsIdParameterBuilder()..update(updates))._build();

  _$GetProductTagsIdParameter._({required this.oneOf}) : super._();
  @override
  GetProductTagsIdParameter rebuild(
          void Function(GetProductTagsIdParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductTagsIdParameterBuilder toBuilder() =>
      GetProductTagsIdParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductTagsIdParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductTagsIdParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductTagsIdParameterBuilder
    implements
        Builder<GetProductTagsIdParameter, GetProductTagsIdParameterBuilder> {
  _$GetProductTagsIdParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductTagsIdParameterBuilder() {
    GetProductTagsIdParameter._defaults(this);
  }

  GetProductTagsIdParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductTagsIdParameter other) {
    _$v = other as _$GetProductTagsIdParameter;
  }

  @override
  void update(void Function(GetProductTagsIdParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductTagsIdParameter build() => _build();

  _$GetProductTagsIdParameter _build() {
    final _$result = _$v ??
        _$GetProductTagsIdParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductTagsIdParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
