// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of3.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3
    extends AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 {
  @override
  final JsonObject? metadata;
  @override
  final String? countryCode;
  @override
  final String? type;
  @override
  final String? provinceCode;
  @override
  final String? city;
  @override
  final JsonObject? postalExpression;

  factory _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3(
          [void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder()
            ..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._(
      {this.metadata,
      this.countryCode,
      this.type,
      this.provinceCode,
      this.city,
      this.postalExpression})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 rebuild(
          void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        type == other.type &&
        provinceCode == other.provinceCode &&
        city == other.city &&
        postalExpression == other.postalExpression;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, postalExpression.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3')
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('type', type)
          ..add('provinceCode', provinceCode)
          ..add('city', city)
          ..add('postalExpression', postalExpression))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder
    implements
        Builder<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder> {
  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3? _$v;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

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

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder() {
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _type = $v.type;
      _provinceCode = $v.provinceCode;
      _city = $v.city;
      _postalExpression = $v.postalExpression;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3;
  }

  @override
  void update(
      void Function(
              AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 build() => _build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3 _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf3._(
          metadata: metadata,
          countryCode: countryCode,
          type: type,
          provinceCode: provinceCode,
          city: city,
          postalExpression: postalExpression,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
