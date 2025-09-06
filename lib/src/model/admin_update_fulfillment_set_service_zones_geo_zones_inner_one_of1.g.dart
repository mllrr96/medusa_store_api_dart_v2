// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1
    extends AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 {
  @override
  final String? type;
  @override
  final JsonObject? metadata;
  @override
  final String? countryCode;
  @override
  final String? provinceCode;
  @override
  final String? id;

  factory _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1(
          [void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder()
            ..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._(
      {this.type, this.metadata, this.countryCode, this.provinceCode, this.id})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 rebuild(
          void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 &&
        type == other.type &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1')
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('id', id))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder> {
  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder() {
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1;
  }

  @override
  void update(
      void Function(
              AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 build() => _build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1 _build() {
    final _$result = _$v ??
        _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf1._(
          type: type,
          metadata: metadata,
          countryCode: countryCode,
          provinceCode: provinceCode,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
