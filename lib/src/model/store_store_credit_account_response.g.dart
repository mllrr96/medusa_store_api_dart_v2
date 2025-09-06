// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_store_credit_account_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreStoreCreditAccountResponse
    extends StoreStoreCreditAccountResponse {
  @override
  final StoreStoreCreditAccount? storeCreditAccount;

  factory _$StoreStoreCreditAccountResponse(
          [void Function(StoreStoreCreditAccountResponseBuilder)? updates]) =>
      (StoreStoreCreditAccountResponseBuilder()..update(updates))._build();

  _$StoreStoreCreditAccountResponse._({this.storeCreditAccount}) : super._();
  @override
  StoreStoreCreditAccountResponse rebuild(
          void Function(StoreStoreCreditAccountResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreStoreCreditAccountResponseBuilder toBuilder() =>
      StoreStoreCreditAccountResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreStoreCreditAccountResponse &&
        storeCreditAccount == other.storeCreditAccount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, storeCreditAccount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreStoreCreditAccountResponse')
          ..add('storeCreditAccount', storeCreditAccount))
        .toString();
  }
}

class StoreStoreCreditAccountResponseBuilder
    implements
        Builder<StoreStoreCreditAccountResponse,
            StoreStoreCreditAccountResponseBuilder> {
  _$StoreStoreCreditAccountResponse? _$v;

  StoreStoreCreditAccountBuilder? _storeCreditAccount;
  StoreStoreCreditAccountBuilder get storeCreditAccount =>
      _$this._storeCreditAccount ??= StoreStoreCreditAccountBuilder();
  set storeCreditAccount(StoreStoreCreditAccountBuilder? storeCreditAccount) =>
      _$this._storeCreditAccount = storeCreditAccount;

  StoreStoreCreditAccountResponseBuilder() {
    StoreStoreCreditAccountResponse._defaults(this);
  }

  StoreStoreCreditAccountResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _storeCreditAccount = $v.storeCreditAccount?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreStoreCreditAccountResponse other) {
    _$v = other as _$StoreStoreCreditAccountResponse;
  }

  @override
  void update(void Function(StoreStoreCreditAccountResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreStoreCreditAccountResponse build() => _build();

  _$StoreStoreCreditAccountResponse _build() {
    _$StoreStoreCreditAccountResponse _$result;
    try {
      _$result = _$v ??
          _$StoreStoreCreditAccountResponse._(
            storeCreditAccount: _storeCreditAccount?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'storeCreditAccount';
        _storeCreditAccount?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreStoreCreditAccountResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
