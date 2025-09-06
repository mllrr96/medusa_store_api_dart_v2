// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_transaction.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminTransactionTypeEnum _$adminTransactionTypeEnum_credit =
    const AdminTransactionTypeEnum._('credit');
const AdminTransactionTypeEnum _$adminTransactionTypeEnum_debit =
    const AdminTransactionTypeEnum._('debit');

AdminTransactionTypeEnum _$adminTransactionTypeEnumValueOf(String name) {
  switch (name) {
    case 'credit':
      return _$adminTransactionTypeEnum_credit;
    case 'debit':
      return _$adminTransactionTypeEnum_debit;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminTransactionTypeEnum> _$adminTransactionTypeEnumValues =
    BuiltSet<AdminTransactionTypeEnum>(const <AdminTransactionTypeEnum>[
  _$adminTransactionTypeEnum_credit,
  _$adminTransactionTypeEnum_debit,
]);

Serializer<AdminTransactionTypeEnum> _$adminTransactionTypeEnumSerializer =
    _$AdminTransactionTypeEnumSerializer();

class _$AdminTransactionTypeEnumSerializer
    implements PrimitiveSerializer<AdminTransactionTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'credit': 'credit',
    'debit': 'debit',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'credit': 'credit',
    'debit': 'debit',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminTransactionTypeEnum];
  @override
  final String wireName = 'AdminTransactionTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminTransactionTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminTransactionTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminTransactionTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminTransaction extends AdminTransaction {
  @override
  final String? id;
  @override
  final String? accountId;
  @override
  final String? transactionGroupId;
  @override
  final AdminTransactionTypeEnum? type;
  @override
  final num? amount;
  @override
  final AdminStoreCreditAccount? account;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? note;
  @override
  final String? reference;
  @override
  final String? referenceId;

  factory _$AdminTransaction(
          [void Function(AdminTransactionBuilder)? updates]) =>
      (AdminTransactionBuilder()..update(updates))._build();

  _$AdminTransaction._(
      {this.id,
      this.accountId,
      this.transactionGroupId,
      this.type,
      this.amount,
      this.account,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.note,
      this.reference,
      this.referenceId})
      : super._();
  @override
  AdminTransaction rebuild(void Function(AdminTransactionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTransactionBuilder toBuilder() =>
      AdminTransactionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTransaction &&
        id == other.id &&
        accountId == other.accountId &&
        transactionGroupId == other.transactionGroupId &&
        type == other.type &&
        amount == other.amount &&
        account == other.account &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        note == other.note &&
        reference == other.reference &&
        referenceId == other.referenceId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, transactionGroupId.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, account.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, note.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTransaction')
          ..add('id', id)
          ..add('accountId', accountId)
          ..add('transactionGroupId', transactionGroupId)
          ..add('type', type)
          ..add('amount', amount)
          ..add('account', account)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('note', note)
          ..add('reference', reference)
          ..add('referenceId', referenceId))
        .toString();
  }
}

class AdminTransactionBuilder
    implements Builder<AdminTransaction, AdminTransactionBuilder> {
  _$AdminTransaction? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _transactionGroupId;
  String? get transactionGroupId => _$this._transactionGroupId;
  set transactionGroupId(String? transactionGroupId) =>
      _$this._transactionGroupId = transactionGroupId;

  AdminTransactionTypeEnum? _type;
  AdminTransactionTypeEnum? get type => _$this._type;
  set type(AdminTransactionTypeEnum? type) => _$this._type = type;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  AdminStoreCreditAccountBuilder? _account;
  AdminStoreCreditAccountBuilder get account =>
      _$this._account ??= AdminStoreCreditAccountBuilder();
  set account(AdminStoreCreditAccountBuilder? account) =>
      _$this._account = account;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _note;
  String? get note => _$this._note;
  set note(String? note) => _$this._note = note;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  AdminTransactionBuilder() {
    AdminTransaction._defaults(this);
  }

  AdminTransactionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _accountId = $v.accountId;
      _transactionGroupId = $v.transactionGroupId;
      _type = $v.type;
      _amount = $v.amount;
      _account = $v.account?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _note = $v.note;
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTransaction other) {
    _$v = other as _$AdminTransaction;
  }

  @override
  void update(void Function(AdminTransactionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTransaction build() => _build();

  _$AdminTransaction _build() {
    _$AdminTransaction _$result;
    try {
      _$result = _$v ??
          _$AdminTransaction._(
            id: id,
            accountId: accountId,
            transactionGroupId: transactionGroupId,
            type: type,
            amount: amount,
            account: _account?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            note: note,
            reference: reference,
            referenceId: referenceId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'account';
        _account?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTransaction', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
