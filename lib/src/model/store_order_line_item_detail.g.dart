// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_order_line_item_detail.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreOrderLineItemDetail extends StoreOrderLineItemDetail {
  @override
  final String? id;
  @override
  final String? itemId;
  @override
  final JsonObject? item;
  @override
  final num? quantity;
  @override
  final num? fulfilledQuantity;
  @override
  final num? deliveredQuantity;
  @override
  final num? shippedQuantity;
  @override
  final num? returnRequestedQuantity;
  @override
  final num? returnReceivedQuantity;
  @override
  final num? returnDismissedQuantity;
  @override
  final num? writtenOffQuantity;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$StoreOrderLineItemDetail(
          [void Function(StoreOrderLineItemDetailBuilder)? updates]) =>
      (StoreOrderLineItemDetailBuilder()..update(updates))._build();

  _$StoreOrderLineItemDetail._(
      {this.id,
      this.itemId,
      this.item,
      this.quantity,
      this.fulfilledQuantity,
      this.deliveredQuantity,
      this.shippedQuantity,
      this.returnRequestedQuantity,
      this.returnReceivedQuantity,
      this.returnDismissedQuantity,
      this.writtenOffQuantity,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  StoreOrderLineItemDetail rebuild(
          void Function(StoreOrderLineItemDetailBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreOrderLineItemDetailBuilder toBuilder() =>
      StoreOrderLineItemDetailBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreOrderLineItemDetail &&
        id == other.id &&
        itemId == other.itemId &&
        item == other.item &&
        quantity == other.quantity &&
        fulfilledQuantity == other.fulfilledQuantity &&
        deliveredQuantity == other.deliveredQuantity &&
        shippedQuantity == other.shippedQuantity &&
        returnRequestedQuantity == other.returnRequestedQuantity &&
        returnReceivedQuantity == other.returnReceivedQuantity &&
        returnDismissedQuantity == other.returnDismissedQuantity &&
        writtenOffQuantity == other.writtenOffQuantity &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, item.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, fulfilledQuantity.hashCode);
    _$hash = $jc(_$hash, deliveredQuantity.hashCode);
    _$hash = $jc(_$hash, shippedQuantity.hashCode);
    _$hash = $jc(_$hash, returnRequestedQuantity.hashCode);
    _$hash = $jc(_$hash, returnReceivedQuantity.hashCode);
    _$hash = $jc(_$hash, returnDismissedQuantity.hashCode);
    _$hash = $jc(_$hash, writtenOffQuantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreOrderLineItemDetail')
          ..add('id', id)
          ..add('itemId', itemId)
          ..add('item', item)
          ..add('quantity', quantity)
          ..add('fulfilledQuantity', fulfilledQuantity)
          ..add('deliveredQuantity', deliveredQuantity)
          ..add('shippedQuantity', shippedQuantity)
          ..add('returnRequestedQuantity', returnRequestedQuantity)
          ..add('returnReceivedQuantity', returnReceivedQuantity)
          ..add('returnDismissedQuantity', returnDismissedQuantity)
          ..add('writtenOffQuantity', writtenOffQuantity)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class StoreOrderLineItemDetailBuilder
    implements
        Builder<StoreOrderLineItemDetail, StoreOrderLineItemDetailBuilder>,
        BaseOrderItemDetailBuilder {
  _$StoreOrderLineItemDetail? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(covariant String? id) => _$this._id = id;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(covariant String? itemId) => _$this._itemId = itemId;

  JsonObject? _item;
  JsonObject? get item => _$this._item;
  set item(covariant JsonObject? item) => _$this._item = item;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(covariant num? quantity) => _$this._quantity = quantity;

  num? _fulfilledQuantity;
  num? get fulfilledQuantity => _$this._fulfilledQuantity;
  set fulfilledQuantity(covariant num? fulfilledQuantity) =>
      _$this._fulfilledQuantity = fulfilledQuantity;

  num? _deliveredQuantity;
  num? get deliveredQuantity => _$this._deliveredQuantity;
  set deliveredQuantity(covariant num? deliveredQuantity) =>
      _$this._deliveredQuantity = deliveredQuantity;

  num? _shippedQuantity;
  num? get shippedQuantity => _$this._shippedQuantity;
  set shippedQuantity(covariant num? shippedQuantity) =>
      _$this._shippedQuantity = shippedQuantity;

  num? _returnRequestedQuantity;
  num? get returnRequestedQuantity => _$this._returnRequestedQuantity;
  set returnRequestedQuantity(covariant num? returnRequestedQuantity) =>
      _$this._returnRequestedQuantity = returnRequestedQuantity;

  num? _returnReceivedQuantity;
  num? get returnReceivedQuantity => _$this._returnReceivedQuantity;
  set returnReceivedQuantity(covariant num? returnReceivedQuantity) =>
      _$this._returnReceivedQuantity = returnReceivedQuantity;

  num? _returnDismissedQuantity;
  num? get returnDismissedQuantity => _$this._returnDismissedQuantity;
  set returnDismissedQuantity(covariant num? returnDismissedQuantity) =>
      _$this._returnDismissedQuantity = returnDismissedQuantity;

  num? _writtenOffQuantity;
  num? get writtenOffQuantity => _$this._writtenOffQuantity;
  set writtenOffQuantity(covariant num? writtenOffQuantity) =>
      _$this._writtenOffQuantity = writtenOffQuantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(covariant JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(covariant DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(covariant DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  StoreOrderLineItemDetailBuilder() {
    StoreOrderLineItemDetail._defaults(this);
  }

  StoreOrderLineItemDetailBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _itemId = $v.itemId;
      _item = $v.item;
      _quantity = $v.quantity;
      _fulfilledQuantity = $v.fulfilledQuantity;
      _deliveredQuantity = $v.deliveredQuantity;
      _shippedQuantity = $v.shippedQuantity;
      _returnRequestedQuantity = $v.returnRequestedQuantity;
      _returnReceivedQuantity = $v.returnReceivedQuantity;
      _returnDismissedQuantity = $v.returnDismissedQuantity;
      _writtenOffQuantity = $v.writtenOffQuantity;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant StoreOrderLineItemDetail other) {
    _$v = other as _$StoreOrderLineItemDetail;
  }

  @override
  void update(void Function(StoreOrderLineItemDetailBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreOrderLineItemDetail build() => _build();

  _$StoreOrderLineItemDetail _build() {
    final _$result = _$v ??
        _$StoreOrderLineItemDetail._(
          id: id,
          itemId: itemId,
          item: item,
          quantity: quantity,
          fulfilledQuantity: fulfilledQuantity,
          deliveredQuantity: deliveredQuantity,
          shippedQuantity: shippedQuantity,
          returnRequestedQuantity: returnRequestedQuantity,
          returnReceivedQuantity: returnReceivedQuantity,
          returnDismissedQuantity: returnDismissedQuantity,
          writtenOffQuantity: writtenOffQuantity,
          metadata: metadata,
          createdAt: createdAt,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
