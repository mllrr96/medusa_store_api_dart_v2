// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_order_transaction.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BaseOrderTransactionReferenceEnum
    _$baseOrderTransactionReferenceEnum_capture =
    const BaseOrderTransactionReferenceEnum._('capture');
const BaseOrderTransactionReferenceEnum
    _$baseOrderTransactionReferenceEnum_refund =
    const BaseOrderTransactionReferenceEnum._('refund');

BaseOrderTransactionReferenceEnum _$baseOrderTransactionReferenceEnumValueOf(
    String name) {
  switch (name) {
    case 'capture':
      return _$baseOrderTransactionReferenceEnum_capture;
    case 'refund':
      return _$baseOrderTransactionReferenceEnum_refund;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BaseOrderTransactionReferenceEnum>
    _$baseOrderTransactionReferenceEnumValues = BuiltSet<
        BaseOrderTransactionReferenceEnum>(const <BaseOrderTransactionReferenceEnum>[
  _$baseOrderTransactionReferenceEnum_capture,
  _$baseOrderTransactionReferenceEnum_refund,
]);

Serializer<BaseOrderTransactionReferenceEnum>
    _$baseOrderTransactionReferenceEnumSerializer =
    _$BaseOrderTransactionReferenceEnumSerializer();

class _$BaseOrderTransactionReferenceEnumSerializer
    implements PrimitiveSerializer<BaseOrderTransactionReferenceEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'capture': 'capture',
    'refund': 'refund',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'capture': 'capture',
    'refund': 'refund',
  };

  @override
  final Iterable<Type> types = const <Type>[BaseOrderTransactionReferenceEnum];
  @override
  final String wireName = 'BaseOrderTransactionReferenceEnum';

  @override
  Object serialize(
          Serializers serializers, BaseOrderTransactionReferenceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BaseOrderTransactionReferenceEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BaseOrderTransactionReferenceEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BaseOrderTransaction extends BaseOrderTransaction {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final num? amount;
  @override
  final String? currencyCode;
  @override
  final BaseOrderTransactionReferenceEnum? reference;
  @override
  final String? referenceId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$BaseOrderTransaction(
          [void Function(BaseOrderTransactionBuilder)? updates]) =>
      (BaseOrderTransactionBuilder()..update(updates))._build();

  _$BaseOrderTransaction._(
      {this.id,
      this.orderId,
      this.amount,
      this.currencyCode,
      this.reference,
      this.referenceId,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  BaseOrderTransaction rebuild(
          void Function(BaseOrderTransactionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseOrderTransactionBuilder toBuilder() =>
      BaseOrderTransactionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseOrderTransaction &&
        id == other.id &&
        orderId == other.orderId &&
        amount == other.amount &&
        currencyCode == other.currencyCode &&
        reference == other.reference &&
        referenceId == other.referenceId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseOrderTransaction')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('amount', amount)
          ..add('currencyCode', currencyCode)
          ..add('reference', reference)
          ..add('referenceId', referenceId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class BaseOrderTransactionBuilder
    implements Builder<BaseOrderTransaction, BaseOrderTransactionBuilder> {
  _$BaseOrderTransaction? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  BaseOrderTransactionReferenceEnum? _reference;
  BaseOrderTransactionReferenceEnum? get reference => _$this._reference;
  set reference(BaseOrderTransactionReferenceEnum? reference) =>
      _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  BaseOrderTransactionBuilder() {
    BaseOrderTransaction._defaults(this);
  }

  BaseOrderTransactionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orderId = $v.orderId;
      _amount = $v.amount;
      _currencyCode = $v.currencyCode;
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseOrderTransaction other) {
    _$v = other as _$BaseOrderTransaction;
  }

  @override
  void update(void Function(BaseOrderTransactionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseOrderTransaction build() => _build();

  _$BaseOrderTransaction _build() {
    final _$result = _$v ??
        _$BaseOrderTransaction._(
          id: id,
          orderId: orderId,
          amount: amount,
          currencyCode: currencyCode,
          reference: reference,
          referenceId: referenceId,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
