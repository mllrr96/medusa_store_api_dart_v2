// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_reservation.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateReservation extends AdminUpdateReservation {
  @override
  final String? locationId;
  @override
  final num? quantity;
  @override
  final String? description;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateReservation(
          [void Function(AdminUpdateReservationBuilder)? updates]) =>
      (AdminUpdateReservationBuilder()..update(updates))._build();

  _$AdminUpdateReservation._(
      {this.locationId, this.quantity, this.description, this.metadata})
      : super._();
  @override
  AdminUpdateReservation rebuild(
          void Function(AdminUpdateReservationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateReservationBuilder toBuilder() =>
      AdminUpdateReservationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateReservation &&
        locationId == other.locationId &&
        quantity == other.quantity &&
        description == other.description &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationId.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateReservation')
          ..add('locationId', locationId)
          ..add('quantity', quantity)
          ..add('description', description)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateReservationBuilder
    implements Builder<AdminUpdateReservation, AdminUpdateReservationBuilder> {
  _$AdminUpdateReservation? _$v;

  String? _locationId;
  String? get locationId => _$this._locationId;
  set locationId(String? locationId) => _$this._locationId = locationId;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateReservationBuilder() {
    AdminUpdateReservation._defaults(this);
  }

  AdminUpdateReservationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationId = $v.locationId;
      _quantity = $v.quantity;
      _description = $v.description;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateReservation other) {
    _$v = other as _$AdminUpdateReservation;
  }

  @override
  void update(void Function(AdminUpdateReservationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateReservation build() => _build();

  _$AdminUpdateReservation _build() {
    final _$result = _$v ??
        _$AdminUpdateReservation._(
          locationId: locationId,
          quantity: quantity,
          description: description,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
