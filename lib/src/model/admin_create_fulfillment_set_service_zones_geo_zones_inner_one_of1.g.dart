// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1
    extends AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 {
  @override
  final JsonObject? metadata;
  @override
  final String? countryCode;
  @override
  final String? type;
  @override
  final String? provinceCode;

  factory _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1(
          [void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder()
            ..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._(
      {this.metadata, this.countryCode, this.type, this.provinceCode})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 rebuild(
          void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        type == other.type &&
        provinceCode == other.provinceCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1')
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('type', type)
          ..add('provinceCode', provinceCode))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder
    implements
        Builder<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder> {
  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1? _$v;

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

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder() {
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _type = $v.type;
      _provinceCode = $v.provinceCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1;
  }

  @override
  void update(
      void Function(
              AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 build() => _build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._(
          metadata: metadata,
          countryCode: countryCode,
          type: type,
          provinceCode: provinceCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
