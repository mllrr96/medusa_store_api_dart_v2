// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_transaction_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreTransactionGroup extends StoreTransactionGroup {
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

  factory _$StoreTransactionGroup(
          [void Function(StoreTransactionGroupBuilder)? updates]) =>
      (StoreTransactionGroupBuilder()..update(updates))._build();

  _$StoreTransactionGroup._(
      {this.id,
      this.code,
      this.credits,
      this.debits,
      this.balance,
      this.account,
      this.metadata})
      : super._();
  @override
  StoreTransactionGroup rebuild(
          void Function(StoreTransactionGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreTransactionGroupBuilder toBuilder() =>
      StoreTransactionGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreTransactionGroup &&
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
    return (newBuiltValueToStringHelper(r'StoreTransactionGroup')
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

class StoreTransactionGroupBuilder
    implements Builder<StoreTransactionGroup, StoreTransactionGroupBuilder> {
  _$StoreTransactionGroup? _$v;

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

  StoreTransactionGroupBuilder() {
    StoreTransactionGroup._defaults(this);
  }

  StoreTransactionGroupBuilder get _$this {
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
  void replace(StoreTransactionGroup other) {
    _$v = other as _$StoreTransactionGroup;
  }

  @override
  void update(void Function(StoreTransactionGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreTransactionGroup build() => _build();

  _$StoreTransactionGroup _build() {
    final _$result = _$v ??
        _$StoreTransactionGroup._(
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
