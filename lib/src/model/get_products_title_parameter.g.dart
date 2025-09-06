// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_products_title_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProductsTitleParameter extends GetProductsTitleParameter {
  @override
  final OneOf oneOf;

  factory _$GetProductsTitleParameter(
          [void Function(GetProductsTitleParameterBuilder)? updates]) =>
      (GetProductsTitleParameterBuilder()..update(updates))._build();

  _$GetProductsTitleParameter._({required this.oneOf}) : super._();
  @override
  GetProductsTitleParameter rebuild(
          void Function(GetProductsTitleParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProductsTitleParameterBuilder toBuilder() =>
      GetProductsTitleParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProductsTitleParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetProductsTitleParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetProductsTitleParameterBuilder
    implements
        Builder<GetProductsTitleParameter, GetProductsTitleParameterBuilder> {
  _$GetProductsTitleParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetProductsTitleParameterBuilder() {
    GetProductsTitleParameter._defaults(this);
  }

  GetProductsTitleParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProductsTitleParameter other) {
    _$v = other as _$GetProductsTitleParameter;
  }

  @override
  void update(void Function(GetProductsTitleParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProductsTitleParameter build() => _build();

  _$GetProductsTitleParameter _build() {
    final _$result = _$v ??
        _$GetProductsTitleParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetProductsTitleParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
