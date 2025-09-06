// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_store_credit_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateStoreCreditAccount extends AdminCreateStoreCreditAccount {
  @override
  final String? currencyCode;
  @override
  final String? customerId;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateStoreCreditAccount(
          [void Function(AdminCreateStoreCreditAccountBuilder)? updates]) =>
      (AdminCreateStoreCreditAccountBuilder()..update(updates))._build();

  _$AdminCreateStoreCreditAccount._(
      {this.currencyCode, this.customerId, this.metadata})
      : super._();
  @override
  AdminCreateStoreCreditAccount rebuild(
          void Function(AdminCreateStoreCreditAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateStoreCreditAccountBuilder toBuilder() =>
      AdminCreateStoreCreditAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateStoreCreditAccount &&
        currencyCode == other.currencyCode &&
        customerId == other.customerId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateStoreCreditAccount')
          ..add('currencyCode', currencyCode)
          ..add('customerId', customerId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateStoreCreditAccountBuilder
    implements
        Builder<AdminCreateStoreCreditAccount,
            AdminCreateStoreCreditAccountBuilder> {
  _$AdminCreateStoreCreditAccount? _$v;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateStoreCreditAccountBuilder() {
    AdminCreateStoreCreditAccount._defaults(this);
  }

  AdminCreateStoreCreditAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _currencyCode = $v.currencyCode;
      _customerId = $v.customerId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateStoreCreditAccount other) {
    _$v = other as _$AdminCreateStoreCreditAccount;
  }

  @override
  void update(void Function(AdminCreateStoreCreditAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateStoreCreditAccount build() => _build();

  _$AdminCreateStoreCreditAccount _build() {
    final _$result = _$v ??
        _$AdminCreateStoreCreditAccount._(
          currencyCode: currencyCode,
          customerId: customerId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
