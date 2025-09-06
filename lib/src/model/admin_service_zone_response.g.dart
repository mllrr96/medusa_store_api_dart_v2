// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_service_zone_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminServiceZoneResponse extends AdminServiceZoneResponse {
  @override
  final AdminServiceZone? serviceZone;

  factory _$AdminServiceZoneResponse(
          [void Function(AdminServiceZoneResponseBuilder)? updates]) =>
      (AdminServiceZoneResponseBuilder()..update(updates))._build();

  _$AdminServiceZoneResponse._({this.serviceZone}) : super._();
  @override
  AdminServiceZoneResponse rebuild(
          void Function(AdminServiceZoneResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminServiceZoneResponseBuilder toBuilder() =>
      AdminServiceZoneResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminServiceZoneResponse &&
        serviceZone == other.serviceZone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, serviceZone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminServiceZoneResponse')
          ..add('serviceZone', serviceZone))
        .toString();
  }
}

class AdminServiceZoneResponseBuilder
    implements
        Builder<AdminServiceZoneResponse, AdminServiceZoneResponseBuilder> {
  _$AdminServiceZoneResponse? _$v;

  AdminServiceZoneBuilder? _serviceZone;
  AdminServiceZoneBuilder get serviceZone =>
      _$this._serviceZone ??= AdminServiceZoneBuilder();
  set serviceZone(AdminServiceZoneBuilder? serviceZone) =>
      _$this._serviceZone = serviceZone;

  AdminServiceZoneResponseBuilder() {
    AdminServiceZoneResponse._defaults(this);
  }

  AdminServiceZoneResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _serviceZone = $v.serviceZone?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminServiceZoneResponse other) {
    _$v = other as _$AdminServiceZoneResponse;
  }

  @override
  void update(void Function(AdminServiceZoneResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminServiceZoneResponse build() => _build();

  _$AdminServiceZoneResponse _build() {
    _$AdminServiceZoneResponse _$result;
    try {
      _$result = _$v ??
          _$AdminServiceZoneResponse._(
            serviceZone: _serviceZone?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'serviceZone';
        _serviceZone?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminServiceZoneResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
