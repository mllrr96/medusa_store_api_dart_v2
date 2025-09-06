// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_created_at_parameter_not_one_of_not.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsCreatedAtParameterNotOneOfNot
    extends GetCollectionsCreatedAtParameterNotOneOfNot {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsCreatedAtParameterNotOneOfNot(
          [void Function(GetCollectionsCreatedAtParameterNotOneOfNotBuilder)?
              updates]) =>
      (GetCollectionsCreatedAtParameterNotOneOfNotBuilder()..update(updates))
          ._build();

  _$GetCollectionsCreatedAtParameterNotOneOfNot._({required this.oneOf})
      : super._();
  @override
  GetCollectionsCreatedAtParameterNotOneOfNot rebuild(
          void Function(GetCollectionsCreatedAtParameterNotOneOfNotBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsCreatedAtParameterNotOneOfNotBuilder toBuilder() =>
      GetCollectionsCreatedAtParameterNotOneOfNotBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsCreatedAtParameterNotOneOfNot &&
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
            r'GetCollectionsCreatedAtParameterNotOneOfNot')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsCreatedAtParameterNotOneOfNotBuilder
    implements
        Builder<GetCollectionsCreatedAtParameterNotOneOfNot,
            GetCollectionsCreatedAtParameterNotOneOfNotBuilder> {
  _$GetCollectionsCreatedAtParameterNotOneOfNot? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsCreatedAtParameterNotOneOfNotBuilder() {
    GetCollectionsCreatedAtParameterNotOneOfNot._defaults(this);
  }

  GetCollectionsCreatedAtParameterNotOneOfNotBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsCreatedAtParameterNotOneOfNot other) {
    _$v = other as _$GetCollectionsCreatedAtParameterNotOneOfNot;
  }

  @override
  void update(
      void Function(GetCollectionsCreatedAtParameterNotOneOfNotBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsCreatedAtParameterNotOneOfNot build() => _build();

  _$GetCollectionsCreatedAtParameterNotOneOfNot _build() {
    final _$result = _$v ??
        _$GetCollectionsCreatedAtParameterNotOneOfNot._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsCreatedAtParameterNotOneOfNot', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
