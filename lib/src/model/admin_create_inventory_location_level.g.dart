// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_inventory_location_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateInventoryLocationLevel
    extends AdminCreateInventoryLocationLevel {
  @override
  final String? locationId;
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;

  factory _$AdminCreateInventoryLocationLevel(
          [void Function(AdminCreateInventoryLocationLevelBuilder)? updates]) =>
      (AdminCreateInventoryLocationLevelBuilder()..update(updates))._build();

  _$AdminCreateInventoryLocationLevel._(
      {this.locationId, this.stockedQuantity, this.incomingQuantity})
      : super._();
  @override
  AdminCreateInventoryLocationLevel rebuild(
          void Function(AdminCreateInventoryLocationLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateInventoryLocationLevelBuilder toBuilder() =>
      AdminCreateInventoryLocationLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateInventoryLocationLevel &&
        locationId == other.locationId &&
        stockedQuantity == other.stockedQuantity &&
        incomingQuantity == other.incomingQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateInventoryLocationLevel')
          ..add('locationId', locationId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity))
        .toString();
  }
}

class AdminCreateInventoryLocationLevelBuilder
    implements
        Builder<AdminCreateInventoryLocationLevel,
            AdminCreateInventoryLocationLevelBuilder> {
  _$AdminCreateInventoryLocationLevel? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  num? _stockedQuantity;
  num? get stockedQuantity => _$this._stockedQuantity;
  set stockedQuantity(num? stockedQuantity) =>
      _$this._stockedQuantity = stockedQuantity;

  num? _incomingQuantity;
  num? get incomingQuantity => _$this._incomingQuantity;
  set incomingQuantity(num? incomingQuantity) =>
      _$this._incomingQuantity = incomingQuantity;

  AdminCreateInventoryLocationLevelBuilder() {
    AdminCreateInventoryLocationLevel._defaults(this);
  }

  AdminCreateInventoryLocationLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _stockedQuantity = $v.stockedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateInventoryLocationLevel other) {
    _$v = other as _$AdminCreateInventoryLocationLevel;
  }

  @override
  void update(
      void Function(AdminCreateInventoryLocationLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateInventoryLocationLevel build() => _build();

  _$AdminCreateInventoryLocationLevel _build() {
    final _$result = _$v ??
        _$AdminCreateInventoryLocationLevel._(
          locationId: locationId,
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
