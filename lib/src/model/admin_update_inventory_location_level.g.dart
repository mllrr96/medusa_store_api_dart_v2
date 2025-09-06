// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_inventory_location_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateInventoryLocationLevel
    extends AdminUpdateInventoryLocationLevel {
  @override
  final num? stockedQuantity;
  @override
  final num? incomingQuantity;

  factory _$AdminUpdateInventoryLocationLevel(
          [void Function(AdminUpdateInventoryLocationLevelBuilder)? updates]) =>
      (AdminUpdateInventoryLocationLevelBuilder()..update(updates))._build();

  _$AdminUpdateInventoryLocationLevel._(
      {this.stockedQuantity, this.incomingQuantity})
      : super._();
  @override
  AdminUpdateInventoryLocationLevel rebuild(
          void Function(AdminUpdateInventoryLocationLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateInventoryLocationLevelBuilder toBuilder() =>
      AdminUpdateInventoryLocationLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateInventoryLocationLevel &&
        stockedQuantity == other.stockedQuantity &&
        incomingQuantity == other.incomingQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, stockedQuantity.hashCode);
    _$hash = $jc(_$hash, incomingQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateInventoryLocationLevel')
          ..add('stockedQuantity', stockedQuantity)
          ..add('incomingQuantity', incomingQuantity))
        .toString();
  }
}

class AdminUpdateInventoryLocationLevelBuilder
    implements
        Builder<AdminUpdateInventoryLocationLevel,
            AdminUpdateInventoryLocationLevelBuilder> {
  _$AdminUpdateInventoryLocationLevel? _$v;

  num? _stockedQuantity;
  num? get stockedQuantity => _$this._stockedQuantity;
  set stockedQuantity(num? stockedQuantity) =>
      _$this._stockedQuantity = stockedQuantity;

  num? _incomingQuantity;
  num? get incomingQuantity => _$this._incomingQuantity;
  set incomingQuantity(num? incomingQuantity) =>
      _$this._incomingQuantity = incomingQuantity;

  AdminUpdateInventoryLocationLevelBuilder() {
    AdminUpdateInventoryLocationLevel._defaults(this);
  }

  AdminUpdateInventoryLocationLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _stockedQuantity = $v.stockedQuantity;
      _incomingQuantity = $v.incomingQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateInventoryLocationLevel other) {
    _$v = other as _$AdminUpdateInventoryLocationLevel;
  }

  @override
  void update(
      void Function(AdminUpdateInventoryLocationLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateInventoryLocationLevel build() => _build();

  _$AdminUpdateInventoryLocationLevel _build() {
    final _$result = _$v ??
        _$AdminUpdateInventoryLocationLevel._(
          stockedQuantity: stockedQuantity,
          incomingQuantity: incomingQuantity,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
