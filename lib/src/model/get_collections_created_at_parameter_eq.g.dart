// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_collections_created_at_parameter_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetCollectionsCreatedAtParameterEq
    extends GetCollectionsCreatedAtParameterEq {
  @override
  final OneOf oneOf;

  factory _$GetCollectionsCreatedAtParameterEq(
          [void Function(GetCollectionsCreatedAtParameterEqBuilder)?
              updates]) =>
      (GetCollectionsCreatedAtParameterEqBuilder()..update(updates))._build();

  _$GetCollectionsCreatedAtParameterEq._({required this.oneOf}) : super._();
  @override
  GetCollectionsCreatedAtParameterEq rebuild(
          void Function(GetCollectionsCreatedAtParameterEqBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetCollectionsCreatedAtParameterEqBuilder toBuilder() =>
      GetCollectionsCreatedAtParameterEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetCollectionsCreatedAtParameterEq && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'GetCollectionsCreatedAtParameterEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetCollectionsCreatedAtParameterEqBuilder
    implements
        Builder<GetCollectionsCreatedAtParameterEq,
            GetCollectionsCreatedAtParameterEqBuilder> {
  _$GetCollectionsCreatedAtParameterEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetCollectionsCreatedAtParameterEqBuilder() {
    GetCollectionsCreatedAtParameterEq._defaults(this);
  }

  GetCollectionsCreatedAtParameterEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetCollectionsCreatedAtParameterEq other) {
    _$v = other as _$GetCollectionsCreatedAtParameterEq;
  }

  @override
  void update(
      void Function(GetCollectionsCreatedAtParameterEqBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetCollectionsCreatedAtParameterEq build() => _build();

  _$GetCollectionsCreatedAtParameterEq _build() {
    final _$result = _$v ??
        _$GetCollectionsCreatedAtParameterEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetCollectionsCreatedAtParameterEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
