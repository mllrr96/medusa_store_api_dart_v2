// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_update_inventory_items_location_levels.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchUpdateInventoryItemsLocationLevels
    extends AdminBatchUpdateInventoryItemsLocationLevels {
  @override
  final String? locationId;
  @override
  final String? inventoryItemId;
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;
  @override
  final String? id;

  factory _$AdminBatchUpdateInventoryItemsLocationLevels(
          [void Function(AdminBatchUpdateInventoryItemsLocationLevelsBuilder)?
              updates]) =>
      (AdminBatchUpdateInventoryItemsLocationLevelsBuilder()..update(updates))
          ._build();

  _$AdminBatchUpdateInventoryItemsLocationLevels._(
      {this.locationId,
      this.inventoryItemId,
      this.stockedQuantity,
      this.incomingQuantity,
      this.id})
      : super._();
  @override
  AdminBatchUpdateInventoryItemsLocationLevels rebuild(
          void Function(AdminBatchUpdateInventoryItemsLocationLevelsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchUpdateInventoryItemsLocationLevelsBuilder toBuilder() =>
      AdminBatchUpdateInventoryItemsLocationLevelsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchUpdateInventoryItemsLocationLevels &&
        locationId == other.locationId &&
        inventoryItemId == other.inventoryItemId &&
        stockedQuantity == other.stockedQuantity &&
        incomingQuantity == other.incomingQuantity &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchUpdateInventoryItemsLocationLevels')
          ..add('locationId', locationId)
          ..add('inventoryItemId', inventoryItemId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity)
          ..add('id', id))
        .toString();
  }
}

class AdminBatchUpdateInventoryItemsLocationLevelsBuilder
    implements
        Builder<AdminBatchUpdateInventoryItemsLocationLevels,
            AdminBatchUpdateInventoryItemsLocationLevelsBuilder> {
  _$AdminBatchUpdateInventoryItemsLocationLevels? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  num? _stockedQuantity;
  num? get stockedQuantity => _$this._stockedQuantity;
  set stockedQuantity(num? stockedQuantity) =>
      _$this._stockedQuantity = stockedQuantity;

  num? _incomingQuantity;
  num? get incomingQuantity => _$this._incomingQuantity;
  set incomingQuantity(num? incomingQuantity) =>
      _$this._incomingQuantity = incomingQuantity;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminBatchUpdateInventoryItemsLocationLevelsBuilder() {
    AdminBatchUpdateInventoryItemsLocationLevels._defaults(this);
  }

  AdminBatchUpdateInventoryItemsLocationLevelsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _inventoryItemId = $v.inventoryItemId;
      _stockedQuantity = $v.stockedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchUpdateInventoryItemsLocationLevels other) {
    _$v = other as _$AdminBatchUpdateInventoryItemsLocationLevels;
  }

  @override
  void update(
      void Function(AdminBatchUpdateInventoryItemsLocationLevelsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchUpdateInventoryItemsLocationLevels build() => _build();

  _$AdminBatchUpdateInventoryItemsLocationLevels _build() {
    final _$result = _$v ??
        _$AdminBatchUpdateInventoryItemsLocationLevels._(
          locationId: locationId,
          inventoryItemId: inventoryItemId,
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
