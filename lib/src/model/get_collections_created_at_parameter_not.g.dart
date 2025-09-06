// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_created_at_parameter_not.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsCreatedAtParameterNot
    extends GetCollectionsCreatedAtParameterNot {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsCreatedAtParameterNot(
          [void Function(GetCollectionsCreatedAtParameterNotBuilder)?
              updates]) =>
      (GetCollectionsCreatedAtParameterNotBuilder()..update(updates))._build();

  _$GetCollectionsCreatedAtParameterNot._({required this.oneOf}) : super._();
  @override
  GetCollectionsCreatedAtParameterNot rebuild(
          void Function(GetCollectionsCreatedAtParameterNotBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsCreatedAtParameterNotBuilder toBuilder() =>
      GetCollectionsCreatedAtParameterNotBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsCreatedAtParameterNot && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetCollectionsCreatedAtParameterNot')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsCreatedAtParameterNotBuilder
    implements
        Builder<GetCollectionsCreatedAtParameterNot,
            GetCollectionsCreatedAtParameterNotBuilder> {
  _$GetCollectionsCreatedAtParameterNot? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsCreatedAtParameterNotBuilder() {
    GetCollectionsCreatedAtParameterNot._defaults(this);
  }

  GetCollectionsCreatedAtParameterNotBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsCreatedAtParameterNot other) {
    _$v = other as _$GetCollectionsCreatedAtParameterNot;
  }

  @override
  void update(
      void Function(GetCollectionsCreatedAtParameterNotBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsCreatedAtParameterNot build() => _build();

  _$GetCollectionsCreatedAtParameterNot _build() {
    final _$result = _$v ??
        _$GetCollectionsCreatedAtParameterNot._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsCreatedAtParameterNot', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
