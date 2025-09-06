// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_transaction.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OrderTransactionReferenceEnum _$orderTransactionReferenceEnum_capture =
    const OrderTransactionReferenceEnum._('capture');
const OrderTransactionReferenceEnum _$orderTransactionReferenceEnum_refund =
    const OrderTransactionReferenceEnum._('refund');

OrderTransactionReferenceEnum _$orderTransactionReferenceEnumValueOf(
    String name) {
  switch (name) {
    case 'capture':
      return _$orderTransactionReferenceEnum_capture;
    case 'refund':
      return _$orderTransactionReferenceEnum_refund;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<OrderTransactionReferenceEnum>
    _$orderTransactionReferenceEnumValues = BuiltSet<
        OrderTransactionReferenceEnum>(const <OrderTransactionReferenceEnum>[
  _$orderTransactionReferenceEnum_capture,
  _$orderTransactionReferenceEnum_refund,
]);

Serializer<OrderTransactionReferenceEnum>
    _$orderTransactionReferenceEnumSerializer =
    _$OrderTransactionReferenceEnumSerializer();

class _$OrderTransactionReferenceEnumSerializer
    implements PrimitiveSerializer<OrderTransactionReferenceEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'capture': 'capture',
    'refund': 'refund',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'capture': 'capture',
    'refund': 'refund',
  };

  @override
  final Iterable<Type> types = const <Type>[OrderTransactionReferenceEnum];
  @override
  final String wireName = 'OrderTransactionReferenceEnum';

  @override
  Object serialize(
          Serializers serializers, OrderTransactionReferenceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OrderTransactionReferenceEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OrderTransactionReferenceEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$OrderTransaction extends OrderTransaction {
  @override
  final String? id;
  @override
  final String? orderId;
  @override
  final num? amount;
  @override
  final String? currencyCode;
  @override
  final OrderTransactionReferenceEnum? reference;
  @override
  final String? referenceId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final StoreOrder? order;
  @override
  final num? version;

  factory _$OrderTransaction(
          [void Function(OrderTransactionBuilder)? updates]) =>
      (OrderTransactionBuilder()..update(updates))._build();

  _$OrderTransaction._(
      {this.id,
      this.orderId,
      this.amount,
      this.currencyCode,
      this.reference,
      this.referenceId,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.order,
      this.version})
      : super._();
  @override
  OrderTransaction rebuild(void Function(OrderTransactionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderTransactionBuilder toBuilder() =>
      OrderTransactionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderTransaction &&
        id == other.id &&
        orderId == other.orderId &&
        amount == other.amount &&
        currencyCode == other.currencyCode &&
        reference == other.reference &&
        referenceId == other.referenceId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        order == other.order &&
        version == other.version;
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
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderTransaction')
          ..add('id', id)
          ..add('orderId', orderId)
          ..add('amount', amount)
          ..add('currencyCode', currencyCode)
          ..add('reference', reference)
          ..add('referenceId', referenceId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('order', order)
          ..add('version', version))
        .toString();
  }
}

class OrderTransactionBuilder
    implements Builder<OrderTransaction, OrderTransactionBuilder> {
  _$OrderTransaction? _$v;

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

  OrderTransactionReferenceEnum? _reference;
  OrderTransactionReferenceEnum? get reference => _$this._reference;
  set reference(OrderTransactionReferenceEnum? reference) =>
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

  StoreOrderBuilder? _order;
  StoreOrderBuilder get order => _$this._order ??= StoreOrderBuilder();
  set order(StoreOrderBuilder? order) => _$this._order = order;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  OrderTransactionBuilder() {
    OrderTransaction._defaults(this);
  }

  OrderTransactionBuilder get _$this {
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
      _order = $v.order?.toBuilder();
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderTransaction other) {
    _$v = other as _$OrderTransaction;
  }

  @override
  void update(void Function(OrderTransactionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderTransaction build() => _build();

  _$OrderTransaction _build() {
    _$OrderTransaction _$result;
    try {
      _$result = _$v ??
          _$OrderTransaction._(
            id: id,
            orderId: orderId,
            amount: amount,
            currencyCode: currencyCode,
            reference: reference,
            referenceId: referenceId,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            order: _order?.build(),
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        _order?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrderTransaction', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
