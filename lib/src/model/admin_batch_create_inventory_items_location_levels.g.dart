// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_create_inventory_items_location_levels.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchCreateInventoryItemsLocationLevels
    extends AdminBatchCreateInventoryItemsLocationLevels {
  @override
  final String? locationId;
  @override
  final String? inventoryItemId;
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;

  factory _$AdminBatchCreateInventoryItemsLocationLevels(
          [void Function(AdminBatchCreateInventoryItemsLocationLevelsBuilder)?
              updates]) =>
      (AdminBatchCreateInventoryItemsLocationLevelsBuilder()..update(updates))
          ._build();

  _$AdminBatchCreateInventoryItemsLocationLevels._(
      {this.locationId,
      this.inventoryItemId,
      this.stockedQuantity,
      this.incomingQuantity})
      : super._();
  @override
  AdminBatchCreateInventoryItemsLocationLevels rebuild(
          void Function(AdminBatchCreateInventoryItemsLocationLevelsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchCreateInventoryItemsLocationLevelsBuilder toBuilder() =>
      AdminBatchCreateInventoryItemsLocationLevelsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchCreateInventoryItemsLocationLevels &&
        locationId == other.locationId &&
        inventoryItemId == other.inventoryItemId &&
        stockedQuantity == other.stockedQuantity &&
        incomingQuantity == other.incomingQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchCreateInventoryItemsLocationLevels')
          ..add('locationId', locationId)
          ..add('inventoryItemId', inventoryItemId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity))
        .toString();
  }
}

class AdminBatchCreateInventoryItemsLocationLevelsBuilder
    implements
        Builder<AdminBatchCreateInventoryItemsLocationLevels,
            AdminBatchCreateInventoryItemsLocationLevelsBuilder> {
  _$AdminBatchCreateInventoryItemsLocationLevels? _$v;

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

  AdminBatchCreateInventoryItemsLocationLevelsBuilder() {
    AdminBatchCreateInventoryItemsLocationLevels._defaults(this);
  }

  AdminBatchCreateInventoryItemsLocationLevelsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _inventoryItemId = $v.inventoryItemId;
      _stockedQuantity = $v.stockedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchCreateInventoryItemsLocationLevels other) {
    _$v = other as _$AdminBatchCreateInventoryItemsLocationLevels;
  }

  @override
  void update(
      void Function(AdminBatchCreateInventoryItemsLocationLevelsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchCreateInventoryItemsLocationLevels build() => _build();

  _$AdminBatchCreateInventoryItemsLocationLevels _build() {
    final _$result = _$v ??
        _$AdminBatchCreateInventoryItemsLocationLevels._(
          locationId: locationId,
          inventoryItemId: inventoryItemId,
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
