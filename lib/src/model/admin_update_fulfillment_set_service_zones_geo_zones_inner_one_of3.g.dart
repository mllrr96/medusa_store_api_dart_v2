// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of3.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
    extends AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 {
  @override
  final String? type;
  @override
  final JsonObject? metadata;
  @override
  final String? city;
  @override
  final String? countryCode;
  @override
  final String? provinceCode;
  @override
  final JsonObject? postalExpression;
  @override
  final String? id;

  factory _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3(
          [void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder()
            ..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._(
      {this.type,
      this.metadata,
      this.city,
      this.countryCode,
      this.provinceCode,
      this.postalExpression,
      this.id})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 rebuild(
          void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 &&
        type == other.type &&
        metadata == other.metadata &&
        city == other.city &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
        postalExpression == other.postalExpression &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, postalExpression.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3')
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('city', city)
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('postalExpression', postalExpression)
          ..add('id', id))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder> {
  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  JsonObject? _postalExpression;
  JsonObject? get postalExpression => _$this._postalExpression;
  set postalExpression(JsonObject? postalExpression) =>
      _$this._postalExpression = postalExpression;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder() {
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _metadata = $v.metadata;
      _city = $v.city;
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _postalExpression = $v.postalExpression;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3;
  }

  @override
  void update(
      void Function(
              AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 build() => _build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 _build() {
    final _$result = _$v ??
        _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._(
          type: type,
          metadata: metadata,
          city: city,
          countryCode: countryCode,
          provinceCode: provinceCode,
          postalExpression: postalExpression,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
