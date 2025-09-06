// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_stock_location_fulfillment_set.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateStockLocationFulfillmentSet
    extends AdminCreateStockLocationFulfillmentSet {
  @override
  final String? name;
  @override
  final String? type;

  factory _$AdminCreateStockLocationFulfillmentSet(
          [void Function(AdminCreateStockLocationFulfillmentSetBuilder)?
              updates]) =>
      (AdminCreateStockLocationFulfillmentSetBuilder()..update(updates))
          ._build();

  _$AdminCreateStockLocationFulfillmentSet._({this.name, this.type})
      : super._();
  @override
  AdminCreateStockLocationFulfillmentSet rebuild(
          void Function(AdminCreateStockLocationFulfillmentSetBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateStockLocationFulfillmentSetBuilder toBuilder() =>
      AdminCreateStockLocationFulfillmentSetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateStockLocationFulfillmentSet &&
        name == other.name &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateStockLocationFulfillmentSet')
          ..add('name', name)
          ..add('type', type))
        .toString();
  }
}

class AdminCreateStockLocationFulfillmentSetBuilder
    implements
        Builder<AdminCreateStockLocationFulfillmentSet,
            AdminCreateStockLocationFulfillmentSetBuilder> {
  _$AdminCreateStockLocationFulfillmentSet? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  AdminCreateStockLocationFulfillmentSetBuilder() {
    AdminCreateStockLocationFulfillmentSet._defaults(this);
  }

  AdminCreateStockLocationFulfillmentSetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateStockLocationFulfillmentSet other) {
    _$v = other as _$AdminCreateStockLocationFulfillmentSet;
  }

  @override
  void update(
      void Function(AdminCreateStockLocationFulfillmentSetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateStockLocationFulfillmentSet build() => _build();

  _$AdminCreateStockLocationFulfillmentSet _build() {
    final _$result = _$v ??
        _$AdminCreateStockLocationFulfillmentSet._(
          name: name,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
