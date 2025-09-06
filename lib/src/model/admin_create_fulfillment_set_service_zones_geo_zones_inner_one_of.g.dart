// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones_geo_zones_inner_one_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf
    extends AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf {
  @override
  final JsonObject? metadata;
  @override
  final String? countryCode;
  @override
  final String? type;

  factory _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf(
          [void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder()
            ..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf._(
      {this.metadata, this.countryCode, this.type})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf rebuild(
          void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf &&
        metadata == other.metadata &&
        countryCode == other.countryCode &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf')
          ..add('metadata', metadata)
          ..add('countryCode', countryCode)
          ..add('type', type))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder
    implements
        Builder<AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder> {
  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf? _$v;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder() {
    AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _metadata = $v.metadata;
      _countryCode = $v.countryCode;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf;
  }

  @override
  void update(
      void Function(
              AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf build() => _build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentSetServiceZonesGeoZonesInnerOneOf._(
          metadata: metadata,
          countryCode: countryCode,
          type: type,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
