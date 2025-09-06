// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_fulfillment_set.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminFulfillmentSet extends AdminFulfillmentSet {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? type;
  @override
  final AdminStockLocation? location;
  @override
  final BuiltList<AdminServiceZone>? serviceZones;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminFulfillmentSet(
          [void Function(AdminFulfillmentSetBuilder)? updates]) =>
      (AdminFulfillmentSetBuilder()..update(updates))._build();

  _$AdminFulfillmentSet._(
      {this.id,
      this.name,
      this.type,
      this.location,
      this.serviceZones,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminFulfillmentSet rebuild(
          void Function(AdminFulfillmentSetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminFulfillmentSetBuilder toBuilder() =>
      AdminFulfillmentSetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminFulfillmentSet &&
        id == other.id &&
        name == other.name &&
        type == other.type &&
        location == other.location &&
        serviceZones == other.serviceZones &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jc(_$hash, serviceZones.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminFulfillmentSet')
          ..add('id', id)
          ..add('name', name)
          ..add('type', type)
          ..add('location', location)
          ..add('serviceZones', serviceZones)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminFulfillmentSetBuilder
    implements Builder<AdminFulfillmentSet, AdminFulfillmentSetBuilder> {
  _$AdminFulfillmentSet? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  AdminStockLocationBuilder? _location;
  AdminStockLocationBuilder get location =>
      _$this._location ??= AdminStockLocationBuilder();
  set location(AdminStockLocationBuilder? location) =>
      _$this._location = location;

  ListBuilder<AdminServiceZone>? _serviceZones;
  ListBuilder<AdminServiceZone> get serviceZones =>
      _$this._serviceZones ??= ListBuilder<AdminServiceZone>();
  set serviceZones(ListBuilder<AdminServiceZone>? serviceZones) =>
      _$this._serviceZones = serviceZones;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminFulfillmentSetBuilder() {
    AdminFulfillmentSet._defaults(this);
  }

  AdminFulfillmentSetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _type = $v.type;
      _location = $v.location?.toBuilder();
      _serviceZones = $v.serviceZones?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminFulfillmentSet other) {
    _$v = other as _$AdminFulfillmentSet;
  }

  @override
  void update(void Function(AdminFulfillmentSetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminFulfillmentSet build() => _build();

  _$AdminFulfillmentSet _build() {
    _$AdminFulfillmentSet _$result;
    try {
      _$result = _$v ??
          _$AdminFulfillmentSet._(
            id: id,
            name: name,
            type: type,
            location: _location?.build(),
            serviceZones: _serviceZones?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'location';
        _location?.build();
        _$failedField = 'serviceZones';
        _serviceZones?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminFulfillmentSet', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
