// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_service_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminServiceZone extends AdminServiceZone {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? fulfillmentSetId;
  @override
  final JsonObject? fulfillmentSet;
  @override
  final BuiltList<AdminGeoZone>? geoZones;
  @override
  final BuiltList<AdminShippingOption>? shippingOptions;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminServiceZone(
          [void Function(AdminServiceZoneBuilder)? updates]) =>
      (AdminServiceZoneBuilder()..update(updates))._build();

  _$AdminServiceZone._(
      {this.id,
      this.name,
      this.fulfillmentSetId,
      this.fulfillmentSet,
      this.geoZones,
      this.shippingOptions,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminServiceZone rebuild(void Function(AdminServiceZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminServiceZoneBuilder toBuilder() =>
      AdminServiceZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminServiceZone &&
        id == other.id &&
        name == other.name &&
        fulfillmentSetId == other.fulfillmentSetId &&
        fulfillmentSet == other.fulfillmentSet &&
        geoZones == other.geoZones &&
        shippingOptions == other.shippingOptions &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, fulfillmentSetId.hashCode);
    _$hash = $jc(_$hash, fulfillmentSet.hashCode);
    _$hash = $jc(_$hash, geoZones.hashCode);
    _$hash = $jc(_$hash, shippingOptions.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminServiceZone')
          ..add('id', id)
          ..add('name', name)
          ..add('fulfillmentSetId', fulfillmentSetId)
          ..add('fulfillmentSet', fulfillmentSet)
          ..add('geoZones', geoZones)
          ..add('shippingOptions', shippingOptions)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminServiceZoneBuilder
    implements Builder<AdminServiceZone, AdminServiceZoneBuilder> {
  _$AdminServiceZone? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _fulfillmentSetId;
  String? get fulfillmentSetId => _$this._fulfillmentSetId;
  set fulfillmentSetId(String? fulfillmentSetId) =>
      _$this._fulfillmentSetId = fulfillmentSetId;

  JsonObject? _fulfillmentSet;
  JsonObject? get fulfillmentSet => _$this._fulfillmentSet;
  set fulfillmentSet(JsonObject? fulfillmentSet) =>
      _$this._fulfillmentSet = fulfillmentSet;

  ListBuilder<AdminGeoZone>? _geoZones;
  ListBuilder<AdminGeoZone> get geoZones =>
      _$this._geoZones ??= ListBuilder<AdminGeoZone>();
  set geoZones(ListBuilder<AdminGeoZone>? geoZones) =>
      _$this._geoZones = geoZones;

  ListBuilder<AdminShippingOption>? _shippingOptions;
  ListBuilder<AdminShippingOption> get shippingOptions =>
      _$this._shippingOptions ??= ListBuilder<AdminShippingOption>();
  set shippingOptions(ListBuilder<AdminShippingOption>? shippingOptions) =>
      _$this._shippingOptions = shippingOptions;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminServiceZoneBuilder() {
    AdminServiceZone._defaults(this);
  }

  AdminServiceZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _fulfillmentSetId = $v.fulfillmentSetId;
      _fulfillmentSet = $v.fulfillmentSet;
      _geoZones = $v.geoZones?.toBuilder();
      _shippingOptions = $v.shippingOptions?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminServiceZone other) {
    _$v = other as _$AdminServiceZone;
  }

  @override
  void update(void Function(AdminServiceZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminServiceZone build() => _build();

  _$AdminServiceZone _build() {
    _$AdminServiceZone _$result;
    try {
      _$result = _$v ??
          _$AdminServiceZone._(
            id: id,
            name: name,
            fulfillmentSetId: fulfillmentSetId,
            fulfillmentSet: fulfillmentSet,
            geoZones: _geoZones?.build(),
            shippingOptions: _shippingOptions?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'geoZones';
        _geoZones?.build();
        _$failedField = 'shippingOptions';
        _shippingOptions?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminServiceZone', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
