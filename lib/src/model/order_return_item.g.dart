// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_return_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrderReturnItem extends OrderReturnItem {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final String? itemId;
  @override
  final String? returnId;
  @override
  final String? orderId;
  @override
  final num? receivedQuantity;
  @override
  final String? reasonId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final num? damagedQuantity;

  factory _$OrderReturnItem([void Function(OrderReturnItemBuilder)? updates]) =>
      (OrderReturnItemBuilder()..update(updates))._build();

  _$OrderReturnItem._(
      {this.id,
      this.quantity,
      this.itemId,
      this.returnId,
      this.orderId,
      this.receivedQuantity,
      this.reasonId,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.damagedQuantity})
      : super._();
  @override
  OrderReturnItem rebuild(void Function(OrderReturnItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderReturnItemBuilder toBuilder() => OrderReturnItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrderReturnItem &&
        id == other.id &&
        quantity == other.quantity &&
        itemId == other.itemId &&
        returnId == other.returnId &&
        orderId == other.orderId &&
        receivedQuantity == other.receivedQuantity &&
        reasonId == other.reasonId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        damagedQuantity == other.damagedQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, returnId.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, receivedQuantity.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, damagedQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrderReturnItem')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('itemId', itemId)
          ..add('returnId', returnId)
          ..add('orderId', orderId)
          ..add('receivedQuantity', receivedQuantity)
          ..add('reasonId', reasonId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('damagedQuantity', damagedQuantity))
        .toString();
  }
}

class OrderReturnItemBuilder
    implements Builder<OrderReturnItem, OrderReturnItemBuilder> {
  _$OrderReturnItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  String? _returnId;
  String? get returnId => _$this._returnId;
  set returnId(String? returnId) => _$this._returnId = returnId;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  num? _receivedQuantity;
  num? get receivedQuantity => _$this._receivedQuantity;
  set receivedQuantity(num? receivedQuantity) =>
      _$this._receivedQuantity = receivedQuantity;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  num? _damagedQuantity;
  num? get damagedQuantity => _$this._damagedQuantity;
  set damagedQuantity(num? damagedQuantity) =>
      _$this._damagedQuantity = damagedQuantity;

  OrderReturnItemBuilder() {
    OrderReturnItem._defaults(this);
  }

  OrderReturnItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _itemId = $v.itemId;
      _returnId = $v.returnId;
      _orderId = $v.orderId;
      _receivedQuantity = $v.receivedQuantity;
      _reasonId = $v.reasonId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _damagedQuantity = $v.damagedQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrderReturnItem other) {
    _$v = other as _$OrderReturnItem;
  }

  @override
  void update(void Function(OrderReturnItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrderReturnItem build() => _build();

  _$OrderReturnItem _build() {
    final _$result = _$v ??
        _$OrderReturnItem._(
          id: id,
          quantity: quantity,
          itemId: itemId,
          returnId: returnId,
          orderId: orderId,
          receivedQuantity: receivedQuantity,
          reasonId: reasonId,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
          damagedQuantity: damagedQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
