// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZones
    extends AdminUpdateFulfillmentSetServiceZones {
  @override
  final String? name;
  @override
  final BuiltList<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>? geoZones;

  factory _$AdminUpdateFulfillmentSetServiceZones(
          [void Function(AdminUpdateFulfillmentSetServiceZonesBuilder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesBuilder()..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZones._({this.name, this.geoZones})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZones rebuild(
          void Function(AdminUpdateFulfillmentSetServiceZonesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesBuilder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZones &&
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
            r'AdminUpdateFulfillmentSetServiceZones')
          ..add('name', name)
          ..add('geoZones', geoZones))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesBuilder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZones,
            AdminUpdateFulfillmentSetServiceZonesBuilder> {
  _$AdminUpdateFulfillmentSetServiceZones? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>? _geoZones;
  ListBuilder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>
      get geoZones => _$this._geoZones ??=
          ListBuilder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>();
  set geoZones(
          ListBuilder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner>?
              geoZones) =>
      _$this._geoZones = geoZones;

  AdminUpdateFulfillmentSetServiceZonesBuilder() {
    AdminUpdateFulfillmentSetServiceZones._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _geoZones = $v.geoZones?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZones other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZones;
  }

  @override
  void update(
      void Function(AdminUpdateFulfillmentSetServiceZonesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZones build() => _build();

  _$AdminUpdateFulfillmentSetServiceZones _build() {
    _$AdminUpdateFulfillmentSetServiceZones _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateFulfillmentSetServiceZones._(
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
            r'AdminUpdateFulfillmentSetServiceZones',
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
