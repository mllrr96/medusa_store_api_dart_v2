// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_store_credit_accounts_created_at_parameter_not.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetStoreCreditAccountsCreatedAtParameterNot
    extends GetStoreCreditAccountsCreatedAtParameterNot {
  @override
  final OneOf oneOf;

  factory _$GetStoreCreditAccountsCreatedAtParameterNot(
          [void Function(GetStoreCreditAccountsCreatedAtParameterNotBuilder)?
              updates]) =>
      (GetStoreCreditAccountsCreatedAtParameterNotBuilder()..update(updates))
          ._build();

  _$GetStoreCreditAccountsCreatedAtParameterNot._({required this.oneOf})
      : super._();
  @override
  GetStoreCreditAccountsCreatedAtParameterNot rebuild(
          void Function(GetStoreCreditAccountsCreatedAtParameterNotBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetStoreCreditAccountsCreatedAtParameterNotBuilder toBuilder() =>
      GetStoreCreditAccountsCreatedAtParameterNotBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetStoreCreditAccountsCreatedAtParameterNot &&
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
            r'GetStoreCreditAccountsCreatedAtParameterNot')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class GetStoreCreditAccountsCreatedAtParameterNotBuilder
    implements
        Builder<GetStoreCreditAccountsCreatedAtParameterNot,
            GetStoreCreditAccountsCreatedAtParameterNotBuilder> {
  _$GetStoreCreditAccountsCreatedAtParameterNot? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  GetStoreCreditAccountsCreatedAtParameterNotBuilder() {
    GetStoreCreditAccountsCreatedAtParameterNot._defaults(this);
  }

  GetStoreCreditAccountsCreatedAtParameterNotBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetStoreCreditAccountsCreatedAtParameterNot other) {
    _$v = other as _$GetStoreCreditAccountsCreatedAtParameterNot;
  }

  @override
  void update(
      void Function(GetStoreCreditAccountsCreatedAtParameterNotBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetStoreCreditAccountsCreatedAtParameterNot build() => _build();

  _$GetStoreCreditAccountsCreatedAtParameterNot _build() {
    final _$result = _$v ??
        _$GetStoreCreditAccountsCreatedAtParameterNot._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'GetStoreCreditAccountsCreatedAtParameterNot', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
