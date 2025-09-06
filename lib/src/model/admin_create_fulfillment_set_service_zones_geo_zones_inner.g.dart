// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_fulfillment_set_service_zones_geo_zones_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner
    extends AdminCreateFulfillmentSetServiceZonesGeoZonesInner {
  @override
  final OneOf oneOf;

  factory _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner(
          [void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder)?
              updates]) =>
      (AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner._({required this.oneOf})
      : super._();
  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInner rebuild(
          void Function(
                  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder toBuilder() =>
      AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateFulfillmentSetServiceZonesGeoZonesInner &&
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
            r'AdminCreateFulfillmentSetServiceZonesGeoZonesInner')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder
    implements
        Builder<AdminCreateFulfillmentSetServiceZonesGeoZonesInner,
            AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder> {
  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder() {
    AdminCreateFulfillmentSetServiceZonesGeoZonesInner._defaults(this);
  }

  AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateFulfillmentSetServiceZonesGeoZonesInner other) {
    _$v = other as _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner;
  }

  @override
  void update(
      void Function(AdminCreateFulfillmentSetServiceZonesGeoZonesInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateFulfillmentSetServiceZonesGeoZonesInner build() => _build();

  _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner _build() {
    final _$result = _$v ??
        _$AdminCreateFulfillmentSetServiceZonesGeoZonesInner._(
          oneOf: BuiltValueNullFieldError.checkNotNull(oneOf,
              r'AdminCreateFulfillmentSetServiceZonesGeoZonesInner', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
