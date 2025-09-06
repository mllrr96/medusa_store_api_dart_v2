// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2
    extends AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 {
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

  factory _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2(
          [void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder()
            ..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._(
      {this.metadata,
      this.countryCode,
      this.type,
      this.provinceCode,
      this.city})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 rebuild(
          void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        type == other.type &&
        provinceCode == other.provinceCode &&
        city == other.city;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2')
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('type', type)
          ..add('provinceCode', provinceCode)
          ..add('city', city))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder
    implements
        Builder<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder> {
  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2? _$v;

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

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder() {
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _type = $v.type;
      _provinceCode = $v.provinceCode;
      _city = $v.city;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2;
  }

  @override
  void update(
      void Function(
              AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 build() => _build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._(
          metadata: metadata,
          countryCode: countryCode,
          type: type,
          provinceCode: provinceCode,
          city: city,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
