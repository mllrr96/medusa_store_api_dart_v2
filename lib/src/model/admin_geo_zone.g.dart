// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_geo_zone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminGeoZoneTypeEnum _$adminGeoZoneTypeEnum_country =
    const AdminGeoZoneTypeEnum._('country');
const AdminGeoZoneTypeEnum _$adminGeoZoneTypeEnum_province =
    const AdminGeoZoneTypeEnum._('province');
const AdminGeoZoneTypeEnum _$adminGeoZoneTypeEnum_city =
    const AdminGeoZoneTypeEnum._('city');
const AdminGeoZoneTypeEnum _$adminGeoZoneTypeEnum_zip =
    const AdminGeoZoneTypeEnum._('zip');

AdminGeoZoneTypeEnum _$adminGeoZoneTypeEnumValueOf(String name) {
  switch (name) {
    case 'country':
      return _$adminGeoZoneTypeEnum_country;
    case 'province':
      return _$adminGeoZoneTypeEnum_province;
    case 'city':
      return _$adminGeoZoneTypeEnum_city;
    case 'zip':
      return _$adminGeoZoneTypeEnum_zip;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminGeoZoneTypeEnum> _$adminGeoZoneTypeEnumValues =
    BuiltSet<AdminGeoZoneTypeEnum>(const <AdminGeoZoneTypeEnum>[
  _$adminGeoZoneTypeEnum_country,
  _$adminGeoZoneTypeEnum_province,
  _$adminGeoZoneTypeEnum_city,
  _$adminGeoZoneTypeEnum_zip,
]);

Serializer<AdminGeoZoneTypeEnum> _$adminGeoZoneTypeEnumSerializer =
    _$AdminGeoZoneTypeEnumSerializer();

class _$AdminGeoZoneTypeEnumSerializer
    implements PrimitiveSerializer<AdminGeoZoneTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'country': 'country',
    'province': 'province',
    'city': 'city',
    'zip': 'zip',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'country': 'country',
    'province': 'province',
    'city': 'city',
    'zip': 'zip',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminGeoZoneTypeEnum];
  @override
  final String wireName = 'AdminGeoZoneTypeEnum';

  @override
  Object serialize(Serializers serializers, AdminGeoZoneTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminGeoZoneTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminGeoZoneTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminGeoZone extends AdminGeoZone {
  @override
  final String? id;
  @override
  final AdminGeoZoneTypeEnum? type;
  @override
  final String? countryCode;
  @override
  final String? provinceCode;
  @override
  final String? city;
  @override
  final JsonObject? postalExpression;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminGeoZone([void Function(AdminGeoZoneBuilder)? updates]) =>
      (AdminGeoZoneBuilder()..update(updates))._build();

  _$AdminGeoZone._(
      {this.id,
      this.type,
      this.countryCode,
      this.provinceCode,
      this.city,
      this.postalExpression,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminGeoZone rebuild(void Function(AdminGeoZoneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminGeoZoneBuilder toBuilder() => AdminGeoZoneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminGeoZone &&
        id == other.id &&
        type == other.type &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
        city == other.city &&
        postalExpression == other.postalExpression &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, postalExpression.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminGeoZone')
          ..add('id', id)
          ..add('type', type)
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('city', city)
          ..add('postalExpression', postalExpression)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminGeoZoneBuilder
    implements Builder<AdminGeoZone, AdminGeoZoneBuilder> {
  _$AdminGeoZone? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminGeoZoneTypeEnum? _type;
  AdminGeoZoneTypeEnum? get type => _$this._type;
  set type(AdminGeoZoneTypeEnum? type) => _$this._type = type;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  JsonObject? _postalExpression;
  JsonObject? get postalExpression => _$this._postalExpression;
  set postalExpression(JsonObject? postalExpression) =>
      _$this._postalExpression = postalExpression;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminGeoZoneBuilder() {
    AdminGeoZone._defaults(this);
  }

  AdminGeoZoneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _type = $v.type;
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _city = $v.city;
      _postalExpression = $v.postalExpression;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminGeoZone other) {
    _$v = other as _$AdminGeoZone;
  }

  @override
  void update(void Function(AdminGeoZoneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminGeoZone build() => _build();

  _$AdminGeoZone _build() {
    final _$result = _$v ??
        _$AdminGeoZone._(
          id: id,
          type: type,
          countryCode: countryCode,
          provinceCode: provinceCode,
          city: city,
          postalExpression: postalExpression,
          createdAt: createdAt,
          updatedAt: updatedAt,
          deletedAt: deletedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
