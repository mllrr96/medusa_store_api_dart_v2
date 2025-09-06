// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_exchange_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseExchangeItem extends BaseExchangeItem {
  @override
  final String? id;
  @override
  final String? exchangeId;
  @override
  final String? orderId;
  @override
  final String? itemId;
  @override
  final num? quantity;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final JsonObject? metadata;

  factory _$BaseExchangeItem(
          [void Function(BaseExchangeItemBuilder)? updates]) =>
      (BaseExchangeItemBuilder()..update(updates))._build();

  _$BaseExchangeItem._(
      {this.id,
      this.exchangeId,
      this.orderId,
      this.itemId,
      this.quantity,
      this.createdAt,
      this.updatedAt,
      this.metadata})
      : super._();
  @override
  BaseExchangeItem rebuild(void Function(BaseExchangeItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseExchangeItemBuilder toBuilder() =>
      BaseExchangeItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseExchangeItem &&
        id == other.id &&
        exchangeId == other.exchangeId &&
        orderId == other.orderId &&
        itemId == other.itemId &&
        quantity == other.quantity &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, exchangeId.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, itemId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseExchangeItem')
          ..add('id', id)
          ..add('exchangeId', exchangeId)
          ..add('orderId', orderId)
          ..add('itemId', itemId)
          ..add('quantity', quantity)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('metadata', metadata))
        .toString();
  }
}

class BaseExchangeItemBuilder
    implements Builder<BaseExchangeItem, BaseExchangeItemBuilder> {
  _$BaseExchangeItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _exchangeId;
  String? get exchangeId => _$this._exchangeId;
  set exchangeId(String? exchangeId) => _$this._exchangeId = exchangeId;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  String? _itemId;
  String? get itemId => _$this._itemId;
  set itemId(String? itemId) => _$this._itemId = itemId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  BaseExchangeItemBuilder() {
    BaseExchangeItem._defaults(this);
  }

  BaseExchangeItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _exchangeId = $v.exchangeId;
      _orderId = $v.orderId;
      _itemId = $v.itemId;
      _quantity = $v.quantity;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseExchangeItem other) {
    _$v = other as _$BaseExchangeItem;
  }

  @override
  void update(void Function(BaseExchangeItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseExchangeItem build() => _build();

  _$BaseExchangeItem _build() {
    final _$result = _$v ??
        _$BaseExchangeItem._(
          id: id,
          exchangeId: exchangeId,
          orderId: orderId,
          itemId: itemId,
          quantity: quantity,
          createdAt: createdAt,
          updatedAt: updatedAt,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
