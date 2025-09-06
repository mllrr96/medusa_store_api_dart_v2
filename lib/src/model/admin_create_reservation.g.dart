// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_reservation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateReservation extends AdminCreateReservation {
  @override
  final String? locationId;
  @override
  final String? inventoryItemId;
  @override
  final num? quantity;
  @override
  final String? lineItemId;
  @override
  final String? description;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateReservation(
          [void Function(AdminCreateReservationBuilder)? updates]) =>
      (AdminCreateReservationBuilder()..update(updates))._build();

  _$AdminCreateReservation._(
      {this.locationId,
      this.inventoryItemId,
      this.quantity,
      this.lineItemId,
      this.description,
      this.metadata})
      : super._();
  @override
  AdminCreateReservation rebuild(
          void Function(AdminCreateReservationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateReservationBuilder toBuilder() =>
      AdminCreateReservationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateReservation &&
        locationId == other.locationId &&
        inventoryItemId == other.inventoryItemId &&
        quantity == other.quantity &&
        lineItemId == other.lineItemId &&
        description == other.description &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, inventoryItemId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, lineItemId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateReservation')
          ..add('locationId', locationId)
          ..add('inventoryItemId', inventoryItemId)
          ..add('quantity', quantity)
          ..add('lineItemId', lineItemId)
          ..add('description', description)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateReservationBuilder
    implements Builder<AdminCreateReservation, AdminCreateReservationBuilder> {
  _$AdminCreateReservation? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  String? _inventoryItemId;
  String? get inventoryItemId => _$this._inventoryItemId;
  set inventoryItemId(String? inventoryItemId) =>
      _$this._inventoryItemId = inventoryItemId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _lineItemId;
  String? get lineItemId => _$this._lineItemId;
  set lineItemId(String? lineItemId) => _$this._lineItemId = lineItemId;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateReservationBuilder() {
    AdminCreateReservation._defaults(this);
  }

  AdminCreateReservationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _inventoryItemId = $v.inventoryItemId;
      _quantity = $v.quantity;
      _lineItemId = $v.lineItemId;
      _description = $v.description;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateReservation other) {
    _$v = other as _$AdminCreateReservation;
  }

  @override
  void update(void Function(AdminCreateReservationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateReservation build() => _build();

  _$AdminCreateReservation _build() {
    final _$result = _$v ??
        _$AdminCreateReservation._(
          locationId: locationId,
          inventoryItemId: inventoryItemId,
          quantity: quantity,
          lineItemId: lineItemId,
          description: description,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
