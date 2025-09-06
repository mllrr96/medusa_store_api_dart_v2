// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_reservation_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminReservationResponse extends AdminReservationResponse {
  @override
  final AdminReservation? reservation;

  factory _$AdminReservationResponse(
          [void Function(AdminReservationResponseBuilder)? updates]) =>
      (AdminReservationResponseBuilder()..update(updates))._build();

  _$AdminReservationResponse._({this.reservation}) : super._();
  @override
  AdminReservationResponse rebuild(
          void Function(AdminReservationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminReservationResponseBuilder toBuilder() =>
      AdminReservationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminReservationResponse &&
        reservation == other.reservation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reservation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminReservationResponse')
          ..add('reservation', reservation))
        .toString();
  }
}

class AdminReservationResponseBuilder
    implements
        Builder<AdminReservationResponse, AdminReservationResponseBuilder> {
  _$AdminReservationResponse? _$v;

  AdminReservationBuilder? _reservation;
  AdminReservationBuilder get reservation =>
      _$this._reservation ??= AdminReservationBuilder();
  set reservation(AdminReservationBuilder? reservation) =>
      _$this._reservation = reservation;

  AdminReservationResponseBuilder() {
    AdminReservationResponse._defaults(this);
  }

  AdminReservationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reservation = $v.reservation?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminReservationResponse other) {
    _$v = other as _$AdminReservationResponse;
  }

  @override
  void update(void Function(AdminReservationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminReservationResponse build() => _build();

  _$AdminReservationResponse _build() {
    _$AdminReservationResponse _$result;
    try {
      _$result = _$v ??
          _$AdminReservationResponse._(
            reservation: _reservation?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'reservation';
        _reservation?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminReservationResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
