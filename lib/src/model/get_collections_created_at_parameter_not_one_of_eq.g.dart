// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_created_at_parameter_not_one_of_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsCreatedAtParameterNotOneOfEq
    extends GetCollectionsCreatedAtParameterNotOneOfEq {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsCreatedAtParameterNotOneOfEq(
          [void Function(GetCollectionsCreatedAtParameterNotOneOfEqBuilder)?
              updates]) =>
      (GetCollectionsCreatedAtParameterNotOneOfEqBuilder()..update(updates))
          ._build();

  _$GetCollectionsCreatedAtParameterNotOneOfEq._({required this.oneOf})
      : super._();
  @override
  GetCollectionsCreatedAtParameterNotOneOfEq rebuild(
          void Function(GetCollectionsCreatedAtParameterNotOneOfEqBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsCreatedAtParameterNotOneOfEqBuilder toBuilder() =>
      GetCollectionsCreatedAtParameterNotOneOfEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsCreatedAtParameterNotOneOfEq &&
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
            r'GetCollectionsCreatedAtParameterNotOneOfEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsCreatedAtParameterNotOneOfEqBuilder
    implements
        Builder<GetCollectionsCreatedAtParameterNotOneOfEq,
            GetCollectionsCreatedAtParameterNotOneOfEqBuilder> {
  _$GetCollectionsCreatedAtParameterNotOneOfEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsCreatedAtParameterNotOneOfEqBuilder() {
    GetCollectionsCreatedAtParameterNotOneOfEq._defaults(this);
  }

  GetCollectionsCreatedAtParameterNotOneOfEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsCreatedAtParameterNotOneOfEq other) {
    _$v = other as _$GetCollectionsCreatedAtParameterNotOneOfEq;
  }

  @override
  void update(
      void Function(GetCollectionsCreatedAtParameterNotOneOfEqBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsCreatedAtParameterNotOneOfEq build() => _build();

  _$GetCollectionsCreatedAtParameterNotOneOfEq _build() {
    final _$result = _$v ??
        _$GetCollectionsCreatedAtParameterNotOneOfEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsCreatedAtParameterNotOneOfEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
