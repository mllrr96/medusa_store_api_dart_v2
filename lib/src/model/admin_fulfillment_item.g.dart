// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentItem extends AdminFulfillmentItem {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final num? quantity;
  @override
  final String? sku;
  @override
  final String? barcode;
  @override
  final String? lineItemId;
  @override
  final String? inventoryItemId;
  @override
  final String? fulfillmentId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminFulfillmentItem(
          [void Function(AdminFulfillmentItemBuilder)? updates]) =>
      (AdminFulfillmentItemBuilder()..update(updates))._build();

  _$AdminFulfillmentItem._(
      {this.id,
      this.title,
      this.quantity,
      this.sku,
      this.barcode,
      this.lineItemId,
      this.inventoryItemId,
      this.fulfillmentId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminFulfillmentItem rebuild(
          void Function(AdminFulfillmentItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentItemBuilder toBuilder() =>
      AdminFulfillmentItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentItem &&
        id == other.id &&
        title == other.title &&
        quantity == other.quantity &&
        sku == other.sku &&
        barcode == other.barcode &&
        lineItemId == other.lineItemId &&
        inventoryItemId == other.inventoryItemId &&
        fulfillmentId == other.fulfillmentId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, barcode.hashCode);
    _$hash = $jc(_$hash, lineItemId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, fulfillmentId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentItem')
          ..add('id', id)
          ..add('title', title)
          ..add('quantity', quantity)
          ..add('sku', sku)
          ..add('barcode', barcode)
          ..add('lineItemId', lineItemId)
          ..add('inventoryItemId', inventoryItemId)
          ..add('fulfillmentId', fulfillmentId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminFulfillmentItemBuilder
    implements Builder<AdminFulfillmentItem, AdminFulfillmentItemBuilder> {
  _$AdminFulfillmentItem? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  String? _barcode;
  String? get barcode => _$this._barcode;
  set barcode(String? barcode) => _$this._barcode = barcode;

  String? _lineItemId;
  String? get lineItemId => _$this._lineItemId;
  set lineItemId(String? lineItemId) => _$this._lineItemId = lineItemId;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  String? _fulfillmentId;
  String? get fulfillmentId => _$this._fulfillmentId;
  set fulfillmentId(String? fulfillmentId) =>
      _$this._fulfillmentId = fulfillmentId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminFulfillmentItemBuilder() {
    AdminFulfillmentItem._defaults(this);
  }

  AdminFulfillmentItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _quantity = $v.quantity;
      _sku = $v.sku;
      _barcode = $v.barcode;
      _lineItemId = $v.lineItemId;
      _inventoryItemId = $v.inventoryItemId;
      _fulfillmentId = $v.fulfillmentId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentItem other) {
    _$v = other as _$AdminFulfillmentItem;
  }

  @override
  void update(void Function(AdminFulfillmentItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentItem build() => _build();

  _$AdminFulfillmentItem _build() {
    final _$result = _$v ??
        _$AdminFulfillmentItem._(
          id: id,
          title: title,
          quantity: quantity,
          sku: sku,
          barcode: barcode,
          lineItemId: lineItemId,
          inventoryItemId: inventoryItemId,
          fulfillmentId: fulfillmentId,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
