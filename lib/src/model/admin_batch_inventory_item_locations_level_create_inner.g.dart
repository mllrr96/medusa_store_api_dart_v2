// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_inventory_item_locations_level_create_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchInventoryItemLocationsLevelCreateInner
    extends AdminBatchInventoryItemLocationsLevelCreateInner {
  @override
  final String? locationId;
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;

  factory _$AdminBatchInventoryItemLocationsLevelCreateInner(
          [void Function(
                  AdminBatchInventoryItemLocationsLevelCreateInnerBuilder)?
              updates]) =>
      (AdminBatchInventoryItemLocationsLevelCreateInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminBatchInventoryItemLocationsLevelCreateInner._(
      {this.locationId, this.stockedQuantity, this.incomingQuantity})
      : super._();
  @override
  AdminBatchInventoryItemLocationsLevelCreateInner rebuild(
          void Function(AdminBatchInventoryItemLocationsLevelCreateInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchInventoryItemLocationsLevelCreateInnerBuilder toBuilder() =>
      AdminBatchInventoryItemLocationsLevelCreateInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchInventoryItemLocationsLevelCreateInner &&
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
    return (newBuiltValueToStringHelper(
            r'AdminBatchInventoryItemLocationsLevelCreateInner')
          ..add('locationId', locationId)
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity))
        .toString();
  }
}

class AdminBatchInventoryItemLocationsLevelCreateInnerBuilder
    implements
        Builder<AdminBatchInventoryItemLocationsLevelCreateInner,
            AdminBatchInventoryItemLocationsLevelCreateInnerBuilder> {
  _$AdminBatchInventoryItemLocationsLevelCreateInner? _$v;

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

  AdminBatchInventoryItemLocationsLevelCreateInnerBuilder() {
    AdminBatchInventoryItemLocationsLevelCreateInner._defaults(this);
  }

  AdminBatchInventoryItemLocationsLevelCreateInnerBuilder get _$this {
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
  void replace(AdminBatchInventoryItemLocationsLevelCreateInner other) {
    _$v = other as _$AdminBatchInventoryItemLocationsLevelCreateInner;
  }

  @override
  void update(
      void Function(AdminBatchInventoryItemLocationsLevelCreateInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchInventoryItemLocationsLevelCreateInner build() => _build();

  _$AdminBatchInventoryItemLocationsLevelCreateInner _build() {
    final _$result = _$v ??
        _$AdminBatchInventoryItemLocationsLevelCreateInner._(
          locationId: locationId,
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
