// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones_geo_zones_inner_one_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf
    extends AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf {
  @override
  final String? type;
  @override
  final JsonObject? metadata;
  @override
  final String? countryCode;
  @override
  final String? id;

  factory _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf(
          [void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder()
            ..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf._(
      {this.type, this.metadata, this.countryCode, this.id})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf rebuild(
          void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf &&
        type == other.type &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf')
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('id', id))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder> {
  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder() {
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf;
  }

  @override
  void update(
      void Function(
              AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf build() => _build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf _build() {
    final _$result = _$v ??
        _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerOneOf._(
          type: type,
          metadata: metadata,
          countryCode: countryCode,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
