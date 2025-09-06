// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_inventory_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminInventoryLevel extends AdminInventoryLevel {
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final String? inventoryItemId;
  @override
  final String? locationId;
  @override
  final num? stockedQuantity;
  @override
  final num? reservedQuantity;
  @override
  final num? incomingQuantity;
  @override
  final JsonObject? metadata;
  @override
  final num? availableQuantity;
  @override
  final JsonObject? inventoryItem;

  factory _$AdminInventoryLevel(
          [void Function(AdminInventoryLevelBuilder)? updates]) =>
      (AdminInventoryLevelBuilder()..update(updates))._build();

  _$AdminInventoryLevel._(
      {this.id,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.inventoryItemId,
      this.locationId,
      this.stockedQuantity,
      this.reservedQuantity,
      this.incomingQuantity,
      this.metadata,
      this.availableQuantity,
      this.inventoryItem})
      : super._();
  @override
  AdminInventoryLevel rebuild(
          void Function(AdminInventoryLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminInventoryLevelBuilder toBuilder() =>
      AdminInventoryLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminInventoryLevel &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        inventoryItemId == other.inventoryItemId &&
        locationId == other.locationId &&
        stockedQuantity == other.stockedQuantity &&
        reservedQuantity == other.reservedQuantity &&
        incomingQuantity == other.incomingQuantity &&
        metadata == other.metadata &&
        availableQuantity == other.availableQuantity &&
        inventoryItem == other.inventoryItem;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, reservedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, availableQuantity.hashCode);
    _$hash = $jc(_$hash, inventoryItem.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminInventoryLevel')
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('inventoryItemId', inventoryItemId)
          ..add('locationId', locationId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('reservedQuantity', reservedQuantity)
          ..add('incomingQuantity', incomingQuantity)
          ..add('metadata', metadata)
          ..add('availableQuantity', availableQuantity)
          ..add('inventoryItem', inventoryItem))
        .toString();
  }
}

class AdminInventoryLevelBuilder
    implements Builder<AdminInventoryLevel, AdminInventoryLevelBuilder> {
  _$AdminInventoryLevel? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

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

  num? _incomingQuantity;
  num? get incomingQuantity => _$this._incomingQuantity;
  set incomingQuantity(num? incomingQuantity) =>
      _$this._incomingQuantity = incomingQuantity;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  num? _availableQuantity;
  num? get availableQuantity => _$this._availableQuantity;
  set availableQuantity(num? availableQuantity) =>
      _$this._availableQuantity = availableQuantity;

  JsonObject? _inventoryItem;
  JsonObject? get inventoryItem => _$this._inventoryItem;
  set inventoryItem(JsonObject? inventoryItem) =>
      _$this._inventoryItem = inventoryItem;

  AdminInventoryLevelBuilder() {
    AdminInventoryLevel._defaults(this);
  }

  AdminInventoryLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _inventoryItemId = $v.inventoryItemId;
      _locationId = $v.locationId;
      _stockedQuantity = $v.stockedQuantity;
      _reservedQuantity = $v.reservedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _metadata = $v.metadata;
      _availableQuantity = $v.availableQuantity;
      _inventoryItem = $v.inventoryItem;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminInventoryLevel other) {
    _$v = other as _$AdminInventoryLevel;
  }

  @override
  void update(void Function(AdminInventoryLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminInventoryLevel build() => _build();

  _$AdminInventoryLevel _build() {
    final _$result = _$v ??
        _$AdminInventoryLevel._(
          id: id,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
          inventoryItemId: inventoryItemId,
          locationId: locationId,
          stockedQuantity: stockedQuantity,
          reservedQuantity: reservedQuantity,
          incomingQuantity: incomingQuantity,
          metadata: metadata,
          availableQuantity: availableQuantity,
          inventoryItem: inventoryItem,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
