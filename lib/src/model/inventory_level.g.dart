// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inventory_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InventoryLevel extends InventoryLevel {
  @override
  final String? id;
  @override
  final String? inventoryItemId;
  @override
  final String? locationId;
  @override
  final num? stockedQuantity;
  @override
  final num? reservedQuantity;
  @override
  final num? availableQuantity;
  @override
  final num? incomingQuantity;
  @override
  final JsonObject? metadata;

  factory _$InventoryLevel([void Function(InventoryLevelBuilder)? updates]) =>
      (InventoryLevelBuilder()..update(updates))._build();

  _$InventoryLevel._(
      {this.id,
      this.inventoryItemId,
      this.locationId,
      this.stockedQuantity,
      this.reservedQuantity,
      this.availableQuantity,
      this.incomingQuantity,
      this.metadata})
      : super._();
  @override
  InventoryLevel rebuild(void Function(InventoryLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InventoryLevelBuilder toBuilder() => InventoryLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InventoryLevel &&
        id == other.id &&
        inventoryItemId == other.inventoryItemId &&
        locationId == other.locationId &&
        stockedQuantity == other.stockedQuantity &&
        reservedQuantity == other.reservedQuantity &&
        availableQuantity == other.availableQuantity &&
        incomingQuantity == other.incomingQuantity &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, reservedQuantity.hashCode);
    _$hash = $jc(_$hash, availableQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'InventoryLevel')
          ..add('id', id)
          ..add('inventoryItemId', inventoryItemId)
          ..add('locationId', locationId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('reservedQuantity', reservedQuantity)
          ..add('availableQuantity', availableQuantity)
          ..add('incomingQuantity', incomingQuantity)
          ..add('metadata', metadata))
        .toString();
  }
}

class InventoryLevelBuilder
    implements Builder<InventoryLevel, InventoryLevelBuilder> {
  _$InventoryLevel? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  num? _stockedQuantity;
  num? get stockedQuantity => _$this._stockedQuantity;
  set stockedQuantity(num? stockedQuantity) =>
      _$this._stockedQuantity = stockedQuantity;

  num? _reservedQuantity;
  num? get reservedQuantity => _$this._reservedQuantity;
  set reservedQuantity(num? reservedQuantity) =>
      _$this._reservedQuantity = reservedQuantity;

  num? _availableQuantity;
  num? get availableQuantity => _$this._availableQuantity;
  set availableQuantity(num? availableQuantity) =>
      _$this._availableQuantity = availableQuantity;

  num? _incomingQuantity;
  num? get incomingQuantity => _$this._incomingQuantity;
  set incomingQuantity(num? incomingQuantity) =>
      _$this._incomingQuantity = incomingQuantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  InventoryLevelBuilder() {
    InventoryLevel._defaults(this);
  }

  InventoryLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _inventoryItemId = $v.inventoryItemId;
      _locationId = $v.locationId;
      _stockedQuantity = $v.stockedQuantity;
      _reservedQuantity = $v.reservedQuantity;
      _availableQuantity = $v.availableQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(InventoryLevel other) {
    _$v = other as _$InventoryLevel;
  }

  @override
  void update(void Function(InventoryLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InventoryLevel build() => _build();

  _$InventoryLevel _build() {
    final _$result = _$v ??
        _$InventoryLevel._(
          id: id,
          inventoryItemId: inventoryItemId,
          locationId: locationId,
          stockedQuantity: stockedQuantity,
          reservedQuantity: reservedQuantity,
          availableQuantity: availableQuantity,
          incomingQuantity: incomingQuantity,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
