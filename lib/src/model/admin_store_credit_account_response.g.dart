// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_credit_account_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreCreditAccountResponse
    extends AdminStoreCreditAccountResponse {
  @override
  final AdminStoreCreditAccount? storeCreditAccount;

  factory _$AdminStoreCreditAccountResponse(
          [void Function(AdminStoreCreditAccountResponseBuilder)? updates]) =>
      (AdminStoreCreditAccountResponseBuilder()..update(updates))._build();

  _$AdminStoreCreditAccountResponse._({this.storeCreditAccount}) : super._();
  @override
  AdminStoreCreditAccountResponse rebuild(
          void Function(AdminStoreCreditAccountResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreCreditAccountResponseBuilder toBuilder() =>
      AdminStoreCreditAccountResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreCreditAccountResponse &&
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
    return (newBuiltValueToStringHelper(r'AdminStoreCreditAccountResponse')
          ..add('storeCreditAccount', storeCreditAccount))
        .toString();
  }
}

class AdminStoreCreditAccountResponseBuilder
    implements
        Builder<AdminStoreCreditAccountResponse,
            AdminStoreCreditAccountResponseBuilder> {
  _$AdminStoreCreditAccountResponse? _$v;

  AdminStoreCreditAccountBuilder? _storeCreditAccount;
  AdminStoreCreditAccountBuilder get storeCreditAccount =>
      _$this._storeCreditAccount ??= AdminStoreCreditAccountBuilder();
  set storeCreditAccount(AdminStoreCreditAccountBuilder? storeCreditAccount) =>
      _$this._storeCreditAccount = storeCreditAccount;

  AdminStoreCreditAccountResponseBuilder() {
    AdminStoreCreditAccountResponse._defaults(this);
  }

  AdminStoreCreditAccountResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _storeCreditAccount = $v.storeCreditAccount?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStoreCreditAccountResponse other) {
    _$v = other as _$AdminStoreCreditAccountResponse;
  }

  @override
  void update(void Function(AdminStoreCreditAccountResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreCreditAccountResponse build() => _build();

  _$AdminStoreCreditAccountResponse _build() {
    _$AdminStoreCreditAccountResponse _$result;
    try {
      _$result = _$v ??
          _$AdminStoreCreditAccountResponse._(
            storeCreditAccount: _storeCreditAccount?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'storeCreditAccount';
        _storeCreditAccount?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStoreCreditAccountResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
