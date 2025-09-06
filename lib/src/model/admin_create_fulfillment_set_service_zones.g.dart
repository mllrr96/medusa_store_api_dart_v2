// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZones
    extends AdminCreateFulfillmentSetServiceZones {
  @override
  final String? name;
  @override
  final BuiltList<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>? geoZones;

  factory _$AdminCreateFulfillmentSetServiceZones(
          [void Function(AdminCreateFulfillmentSetServiceZonesBuilder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesBuilder()..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZones._({this.name, this.geoZones})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZones rebuild(
          void Function(AdminCreateFulfillmentSetServiceZonesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesBuilder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZones &&
        name == other.name &&
        geoZones == other.geoZones;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, geoZones.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateFulfillmentSetServiceZones')
          ..add('name', name)
          ..add('geoZones', geoZones))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesBuilder
    implements
        Builder<AdminCreateFulfillmentSetServiceZones,
            AdminCreateFulfillmentSetServiceZonesBuilder> {
  _$AdminCreateFulfillmentSetServiceZones? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>? _geoZones;
  ListBuilder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>
      get geoZones => _$this._geoZones ??=
          ListBuilder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>();
  set geoZones(
          ListBuilder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner>?
              geoZones) =>
      _$this._geoZones = geoZones;

  AdminCreateFulfillmentSetServiceZonesBuilder() {
    AdminCreateFulfillmentSetServiceZones._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _geoZones = $v.geoZones?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZones other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZones;
  }

  @override
  void update(
      void Function(AdminCreateFulfillmentSetServiceZonesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZones build() => _build();

  _$AdminCreateFulfillmentSetServiceZones _build() {
    _$AdminCreateFulfillmentSetServiceZones _$result;
    try {
      _$result = _$v ??
          _$AdminCreateFulfillmentSetServiceZones._(
            name: name,
            geoZones: _geoZones?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'geoZones';
        _geoZones?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateFulfillmentSetServiceZones',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
