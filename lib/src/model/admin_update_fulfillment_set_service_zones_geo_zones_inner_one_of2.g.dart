// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2
    extends AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 {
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
  final String? id;

  factory _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2(
          [void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder()
            ..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._(
      {this.type,
      this.metadata,
      this.city,
      this.countryCode,
      this.provinceCode,
      this.id})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 rebuild(
          void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 &&
        type == other.type &&
        metadata == other.metadata &&
        city == other.city &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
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
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2')
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('city', city)
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('id', id))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder> {
  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2? _$v;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder() {
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _metadata = $v.metadata;
      _city = $v.city;
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2;
  }

  @override
  void update(
      void Function(
              AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 build() => _build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2 _build() {
    final _$result = _$v ??
        _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf2._(
          type: type,
          metadata: metadata,
          city: city,
          countryCode: countryCode,
          provinceCode: provinceCode,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
