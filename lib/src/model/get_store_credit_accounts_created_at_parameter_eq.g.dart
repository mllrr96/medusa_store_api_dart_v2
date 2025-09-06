// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_store_credit_accounts_created_at_parameter_eq.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetStoreCreditAccountsCreatedAtParameterEq
    extends GetStoreCreditAccountsCreatedAtParameterEq {
  @override
  final OneOf oneOf;

  factory _$GetStoreCreditAccountsCreatedAtParameterEq(
          [void Function(GetStoreCreditAccountsCreatedAtParameterEqBuilder)?
              updates]) =>
      (GetStoreCreditAccountsCreatedAtParameterEqBuilder()..update(updates))
          ._build();

  _$GetStoreCreditAccountsCreatedAtParameterEq._({required this.oneOf})
      : super._();
  @override
  GetStoreCreditAccountsCreatedAtParameterEq rebuild(
          void Function(GetStoreCreditAccountsCreatedAtParameterEqBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetStoreCreditAccountsCreatedAtParameterEqBuilder toBuilder() =>
      GetStoreCreditAccountsCreatedAtParameterEqBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetStoreCreditAccountsCreatedAtParameterEq &&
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
            r'GetStoreCreditAccountsCreatedAtParameterEq')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetStoreCreditAccountsCreatedAtParameterEqBuilder
    implements
        Builder<GetStoreCreditAccountsCreatedAtParameterEq,
            GetStoreCreditAccountsCreatedAtParameterEqBuilder> {
  _$GetStoreCreditAccountsCreatedAtParameterEq? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetStoreCreditAccountsCreatedAtParameterEqBuilder() {
    GetStoreCreditAccountsCreatedAtParameterEq._defaults(this);
  }

  GetStoreCreditAccountsCreatedAtParameterEqBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetStoreCreditAccountsCreatedAtParameterEq other) {
    _$v = other as _$GetStoreCreditAccountsCreatedAtParameterEq;
  }

  @override
  void update(
      void Function(GetStoreCreditAccountsCreatedAtParameterEqBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetStoreCreditAccountsCreatedAtParameterEq build() => _build();

  _$GetStoreCreditAccountsCreatedAtParameterEq _build() {
    final _$result = _$v ??
        _$GetStoreCreditAccountsCreatedAtParameterEq._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetStoreCreditAccountsCreatedAtParameterEq', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
