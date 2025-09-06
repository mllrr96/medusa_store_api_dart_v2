// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_reservation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReservation extends AdminReservation {
  @override
  final String? id;
  @override
  final String? lineItemId;
  @override
  final String? locationId;
  @override
  final num? quantity;
  @override
  final String? externalId;
  @override
  final String? description;
  @override
  final String? inventoryItemId;
  @override
  final AdminInventoryItem? inventoryItem;
  @override
  final JsonObject? metadata;
  @override
  final String? createdBy;
  @override
  final DateTime? deletedAt;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AdminReservation(
          [void Function(AdminReservationBuilder)? updates]) =>
      (AdminReservationBuilder()..update(updates))._build();

  _$AdminReservation._(
      {this.id,
      this.lineItemId,
      this.locationId,
      this.quantity,
      this.externalId,
      this.description,
      this.inventoryItemId,
      this.inventoryItem,
      this.metadata,
      this.createdBy,
      this.deletedAt,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  AdminReservation rebuild(void Function(AdminReservationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReservationBuilder toBuilder() =>
      AdminReservationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReservation &&
        id == other.id &&
        lineItemId == other.lineItemId &&
        locationId == other.locationId &&
        quantity == other.quantity &&
        externalId == other.externalId &&
        description == other.description &&
        inventoryItemId == other.inventoryItemId &&
        inventoryItem == other.inventoryItem &&
        metadata == other.metadata &&
        createdBy == other.createdBy &&
        deletedAt == other.deletedAt &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, lineItemId.hashCode);
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, inventoryItem.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReservation')
          ..add('id', id)
          ..add('lineItemId', lineItemId)
          ..add('locationId', locationId)
          ..add('quantity', quantity)
          ..add('externalId', externalId)
          ..add('description', description)
          ..add('inventoryItemId', inventoryItemId)
          ..add('inventoryItem', inventoryItem)
          ..add('metadata', metadata)
          ..add('createdBy', createdBy)
          ..add('deletedAt', deletedAt)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AdminReservationBuilder
    implements Builder<AdminReservation, AdminReservationBuilder> {
  _$AdminReservation? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _lineItemId;
  String? get lineItemId => _$this._lineItemId;
  set lineItemId(String? lineItemId) => _$this._lineItemId = lineItemId;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  AdminInventoryItemBuilder? _inventoryItem;
  AdminInventoryItemBuilder get inventoryItem =>
      _$this._inventoryItem ??= AdminInventoryItemBuilder();
  set inventoryItem(AdminInventoryItemBuilder? inventoryItem) =>
      _$this._inventoryItem = inventoryItem;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminReservationBuilder() {
    AdminReservation._defaults(this);
  }

  AdminReservationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _lineItemId = $v.lineItemId;
      _locationId = $v.locationId;
      _quantity = $v.quantity;
      _externalId = $v.externalId;
      _description = $v.description;
      _inventoryItemId = $v.inventoryItemId;
      _inventoryItem = $v.inventoryItem?.toBuilder();
      _metadata = $v.metadata;
      _createdBy = $v.createdBy;
      _deletedAt = $v.deletedAt;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReservation other) {
    _$v = other as _$AdminReservation;
  }

  @override
  void update(void Function(AdminReservationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReservation build() => _build();

  _$AdminReservation _build() {
    _$AdminReservation _$result;
    try {
      _$result = _$v ??
          _$AdminReservation._(
            id: id,
            lineItemId: lineItemId,
            locationId: locationId,
            quantity: quantity,
            externalId: externalId,
            description: description,
            inventoryItemId: inventoryItemId,
            inventoryItem: _inventoryItem?.build(),
            metadata: metadata,
            createdBy: createdBy,
            deletedAt: deletedAt,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'inventoryItem';
        _inventoryItem?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReservation', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
