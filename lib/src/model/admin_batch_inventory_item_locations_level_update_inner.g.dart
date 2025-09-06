// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_inventory_item_locations_level_update_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchInventoryItemLocationsLevelUpdateInner
    extends AdminBatchInventoryItemLocationsLevelUpdateInner {
  @override
  final String? locationId;
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;
  @override
  final String? id;

  factory _$AdminBatchInventoryItemLocationsLevelUpdateInner(
          [void Function(
                  AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder)?
              updates]) =>
      (AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminBatchInventoryItemLocationsLevelUpdateInner._(
      {this.locationId, this.stockedQuantity, this.incomingQuantity, this.id})
      : super._();
  @override
  AdminBatchInventoryItemLocationsLevelUpdateInner rebuild(
          void Function(AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder toBuilder() =>
      AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchInventoryItemLocationsLevelUpdateInner &&
        locationId == other.locationId &&
        stockedQuantity == other.stockedQuantity &&
        incomingQuantity == other.incomingQuantity &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchInventoryItemLocationsLevelUpdateInner')
          ..add('locationId', locationId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity)
          ..add('id', id))
        .toString();
  }
}

class AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder
    implements
        Builder<AdminBatchInventoryItemLocationsLevelUpdateInner,
            AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder> {
  _$AdminBatchInventoryItemLocationsLevelUpdateInner? _$v;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder() {
    AdminBatchInventoryItemLocationsLevelUpdateInner._defaults(this);
  }

  AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _stockedQuantity = $v.stockedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchInventoryItemLocationsLevelUpdateInner other) {
    _$v = other as _$AdminBatchInventoryItemLocationsLevelUpdateInner;
  }

  @override
  void update(
      void Function(AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchInventoryItemLocationsLevelUpdateInner build() => _build();

  _$AdminBatchInventoryItemLocationsLevelUpdateInner _build() {
    final _$result = _$v ??
        _$AdminBatchInventoryItemLocationsLevelUpdateInner._(
          locationId: locationId,
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
