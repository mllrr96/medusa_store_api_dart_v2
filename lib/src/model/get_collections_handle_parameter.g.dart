// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_handle_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsHandleParameter extends GetCollectionsHandleParameter {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsHandleParameter(
          [void Function(GetCollectionsHandleParameterBuilder)? updates]) =>
      (GetCollectionsHandleParameterBuilder()..update(updates))._build();

  _$GetCollectionsHandleParameter._({required this.oneOf}) : super._();
  @override
  GetCollectionsHandleParameter rebuild(
          void Function(GetCollectionsHandleParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsHandleParameterBuilder toBuilder() =>
      GetCollectionsHandleParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsHandleParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetCollectionsHandleParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsHandleParameterBuilder
    implements
        Builder<GetCollectionsHandleParameter,
            GetCollectionsHandleParameterBuilder> {
  _$GetCollectionsHandleParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsHandleParameterBuilder() {
    GetCollectionsHandleParameter._defaults(this);
  }

  GetCollectionsHandleParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsHandleParameter other) {
    _$v = other as _$GetCollectionsHandleParameter;
  }

  @override
  void update(void Function(GetCollectionsHandleParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsHandleParameter build() => _build();

  _$GetCollectionsHandleParameter _build() {
    final _$result = _$v ??
        _$GetCollectionsHandleParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsHandleParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
