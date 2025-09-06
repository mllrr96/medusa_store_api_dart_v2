// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentItemsInner
    extends AdminCreateFulfillmentItemsInner {
  @override
  final String? title;
  @override
  final String? sku;
  @override
  final num? quantity;
  @override
  final String? barcode;
  @override
  final String? lineItemId;
  @override
  final String? inventoryItemId;

  factory _$AdminCreateFulfillmentItemsInner(
          [void Function(AdminCreateFulfillmentItemsInnerBuilder)? updates]) =>
      (AdminCreateFulfillmentItemsInnerBuilder()..update(updates))._build();

  _$AdminCreateFulfillmentItemsInner._(
      {this.title,
      this.sku,
      this.quantity,
      this.barcode,
      this.lineItemId,
      this.inventoryItemId})
      : super._();
  @override
  AdminCreateFulfillmentItemsInner rebuild(
          void Function(AdminCreateFulfillmentItemsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentItemsInnerBuilder toBuilder() =>
      AdminCreateFulfillmentItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentItemsInner &&
        title == other.title &&
        sku == other.sku &&
        quantity == other.quantity &&
        barcode == other.barcode &&
        lineItemId == other.lineItemId &&
        inventoryItemId == other.inventoryItemId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, sku.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, barcode.hashCode);
    _$hash = $jc(_$hash, lineItemId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateFulfillmentItemsInner')
          ..add('title', title)
          ..add('sku', sku)
          ..add('quantity', quantity)
          ..add('barcode', barcode)
          ..add('lineItemId', lineItemId)
          ..add('inventoryItemId', inventoryItemId))
        .toString();
  }
}

class AdminCreateFulfillmentItemsInnerBuilder
    implements
        Builder<AdminCreateFulfillmentItemsInner,
            AdminCreateFulfillmentItemsInnerBuilder> {
  _$AdminCreateFulfillmentItemsInner? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _sku;
  String? get sku => _$this._sku;
  set sku(String? sku) => _$this._sku = sku;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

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

  AdminCreateFulfillmentItemsInnerBuilder() {
    AdminCreateFulfillmentItemsInner._defaults(this);
  }

  AdminCreateFulfillmentItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _sku = $v.sku;
      _quantity = $v.quantity;
      _barcode = $v.barcode;
      _lineItemId = $v.lineItemId;
      _inventoryItemId = $v.inventoryItemId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentItemsInner other) {
    _$v = other as _$AdminCreateFulfillmentItemsInner;
  }

  @override
  void update(void Function(AdminCreateFulfillmentItemsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentItemsInner build() => _build();

  _$AdminCreateFulfillmentItemsInner _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentItemsInner._(
          title: title,
          sku: sku,
          quantity: quantity,
          barcode: barcode,
          lineItemId: lineItemId,
          inventoryItemId: inventoryItemId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
