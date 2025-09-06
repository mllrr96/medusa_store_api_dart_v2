// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_fulfillment_set_service_zones_geo_zones_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner
    extends AdminUpdateFulfillmentSetServiceZonesGeoZonesInner {
  @override
  final OneOf oneOf;

  factory _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner(
          [void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder)?
              updates]) =>
      (AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner._({required this.oneOf})
      : super._();
  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInner rebuild(
          void Function(
                  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder toBuilder() =>
      AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateFulfillmentSetServiceZonesGeoZonesInner &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInner')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder
    implements
        Builder<AdminUpdateFulfillmentSetServiceZonesGeoZonesInner,
            AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder> {
  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder() {
    AdminUpdateFulfillmentSetServiceZonesGeoZonesInner._defaults(this);
  }

  AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateFulfillmentSetServiceZonesGeoZonesInner other) {
    _$v = other as _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner;
  }

  @override
  void update(
      void Function(AdminUpdateFulfillmentSetServiceZonesGeoZonesInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateFulfillmentSetServiceZonesGeoZonesInner build() => _build();

  _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner _build() {
    final _$result = _$v ??
        _$AdminUpdateFulfillmentSetServiceZonesGeoZonesInner._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminUpdateFulfillmentSetServiceZonesGeoZonesInner', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
