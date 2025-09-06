// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_transaction_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTransactionGroup extends AdminTransactionGroup {
  @override
  final String? id;
  @override
  final String? code;
  @override
  final num? credits;
  @override
  final num? debits;
  @override
  final num? balance;
  @override
  final JsonObject? account;
  @override
  final JsonObject? metadata;

  factory _$AdminTransactionGroup(
          [void Function(AdminTransactionGroupBuilder)? updates]) =>
      (AdminTransactionGroupBuilder()..update(updates))._build();

  _$AdminTransactionGroup._(
      {this.id,
      this.code,
      this.credits,
      this.debits,
      this.balance,
      this.account,
      this.metadata})
      : super._();
  @override
  AdminTransactionGroup rebuild(
          void Function(AdminTransactionGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTransactionGroupBuilder toBuilder() =>
      AdminTransactionGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTransactionGroup &&
        id == other.id &&
        code == other.code &&
        credits == other.credits &&
        debits == other.debits &&
        balance == other.balance &&
        account == other.account &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, credits.hashCode);
    _$hash = $jc(_$hash, debits.hashCode);
    _$hash = $jc(_$hash, balance.hashCode);
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTransactionGroup')
          ..add('id', id)
          ..add('code', code)
          ..add('credits', credits)
          ..add('debits', debits)
          ..add('balance', balance)
          ..add('account', account)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminTransactionGroupBuilder
    implements Builder<AdminTransactionGroup, AdminTransactionGroupBuilder> {
  _$AdminTransactionGroup? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  num? _credits;
  num? get credits => _$this._credits;
  set credits(num? credits) => _$this._credits = credits;

  num? _debits;
  num? get debits => _$this._debits;
  set debits(num? debits) => _$this._debits = debits;

  num? _balance;
  num? get balance => _$this._balance;
  set balance(num? balance) => _$this._balance = balance;

  JsonObject? _account;
  JsonObject? get account => _$this._account;
  set account(JsonObject? account) => _$this._account = account;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminTransactionGroupBuilder() {
    AdminTransactionGroup._defaults(this);
  }

  AdminTransactionGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _code = $v.code;
      _credits = $v.credits;
      _debits = $v.debits;
      _balance = $v.balance;
      _account = $v.account;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTransactionGroup other) {
    _$v = other as _$AdminTransactionGroup;
  }

  @override
  void update(void Function(AdminTransactionGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTransactionGroup build() => _build();

  _$AdminTransactionGroup _build() {
    final _$result = _$v ??
        _$AdminTransactionGroup._(
          id: id,
          code: code,
          credits: credits,
          debits: debits,
          balance: balance,
          account: account,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
