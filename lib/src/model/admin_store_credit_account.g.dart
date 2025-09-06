// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store_credit_account.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStoreCreditAccount extends AdminStoreCreditAccount {
  @override
  final AdminCustomer? customer;
  @override
  final String? id;
  @override
  final String? customerId;
  @override
  final String? currencyCode;
  @override
  final num? credits;
  @override
  final num? debits;
  @override
  final num? balance;
  @override
  final BuiltList<AdminTransactionGroup>? transactionGroups;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AdminStoreCreditAccount(
          [void Function(AdminStoreCreditAccountBuilder)? updates]) =>
      (AdminStoreCreditAccountBuilder()..update(updates))._build();

  _$AdminStoreCreditAccount._(
      {this.customer,
      this.id,
      this.customerId,
      this.currencyCode,
      this.credits,
      this.debits,
      this.balance,
      this.transactionGroups,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  AdminStoreCreditAccount rebuild(
          void Function(AdminStoreCreditAccountBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreCreditAccountBuilder toBuilder() =>
      AdminStoreCreditAccountBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStoreCreditAccount &&
        customer == other.customer &&
        id == other.id &&
        customerId == other.customerId &&
        currencyCode == other.currencyCode &&
        credits == other.credits &&
        debits == other.debits &&
        balance == other.balance &&
        transactionGroups == other.transactionGroups &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customer.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, credits.hashCode);
    _$hash = $jc(_$hash, debits.hashCode);
    _$hash = $jc(_$hash, balance.hashCode);
    _$hash = $jc(_$hash, transactionGroups.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStoreCreditAccount')
          ..add('customer', customer)
          ..add('id', id)
          ..add('customerId', customerId)
          ..add('currencyCode', currencyCode)
          ..add('credits', credits)
          ..add('debits', debits)
          ..add('balance', balance)
          ..add('transactionGroups', transactionGroups)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AdminStoreCreditAccountBuilder
    implements
        Builder<AdminStoreCreditAccount, AdminStoreCreditAccountBuilder> {
  _$AdminStoreCreditAccount? _$v;

  AdminCustomerBuilder? _customer;
  AdminCustomerBuilder get customer =>
      _$this._customer ??= AdminCustomerBuilder();
  set customer(AdminCustomerBuilder? customer) => _$this._customer = customer;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(String? customerId) => _$this._customerId = customerId;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _credits;
  num? get credits => _$this._credits;
  set credits(num? credits) => _$this._credits = credits;

  num? _debits;
  num? get debits => _$this._debits;
  set debits(num? debits) => _$this._debits = debits;

  num? _balance;
  num? get balance => _$this._balance;
  set balance(num? balance) => _$this._balance = balance;

  ListBuilder<AdminTransactionGroup>? _transactionGroups;
  ListBuilder<AdminTransactionGroup> get transactionGroups =>
      _$this._transactionGroups ??= ListBuilder<AdminTransactionGroup>();
  set transactionGroups(
          ListBuilder<AdminTransactionGroup>? transactionGroups) =>
      _$this._transactionGroups = transactionGroups;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminStoreCreditAccountBuilder() {
    AdminStoreCreditAccount._defaults(this);
  }

  AdminStoreCreditAccountBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customer = $v.customer?.toBuilder();
      _id = $v.id;
      _customerId = $v.customerId;
      _currencyCode = $v.currencyCode;
      _credits = $v.credits;
      _debits = $v.debits;
      _balance = $v.balance;
      _transactionGroups = $v.transactionGroups?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStoreCreditAccount other) {
    _$v = other as _$AdminStoreCreditAccount;
  }

  @override
  void update(void Function(AdminStoreCreditAccountBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStoreCreditAccount build() => _build();

  _$AdminStoreCreditAccount _build() {
    _$AdminStoreCreditAccount _$result;
    try {
      _$result = _$v ??
          _$AdminStoreCreditAccount._(
            customer: _customer?.build(),
            id: id,
            customerId: customerId,
            currencyCode: currencyCode,
            credits: credits,
            debits: debits,
            balance: balance,
            transactionGroups: _transactionGroups?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customer';
        _customer?.build();

        _$failedField = 'transactionGroups';
        _transactionGroups?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStoreCreditAccount', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
