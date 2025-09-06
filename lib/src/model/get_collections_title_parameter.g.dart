// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_title_parameter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsTitleParameter extends GetCollectionsTitleParameter {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsTitleParameter(
          [void Function(GetCollectionsTitleParameterBuilder)? updates]) =>
      (GetCollectionsTitleParameterBuilder()..update(updates))._build();

  _$GetCollectionsTitleParameter._({required this.oneOf}) : super._();
  @override
  GetCollectionsTitleParameter rebuild(
          void Function(GetCollectionsTitleParameterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsTitleParameterBuilder toBuilder() =>
      GetCollectionsTitleParameterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsTitleParameter && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetCollectionsTitleParameter')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsTitleParameterBuilder
    implements
        Builder<GetCollectionsTitleParameter,
            GetCollectionsTitleParameterBuilder> {
  _$GetCollectionsTitleParameter? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsTitleParameterBuilder() {
    GetCollectionsTitleParameter._defaults(this);
  }

  GetCollectionsTitleParameterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsTitleParameter other) {
    _$v = other as _$GetCollectionsTitleParameter;
  }

  @override
  void update(void Function(GetCollectionsTitleParameterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsTitleParameter build() => _build();

  _$GetCollectionsTitleParameter _build() {
    final _$result = _$v ??
        _$GetCollectionsTitleParameter._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsTitleParameter', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
