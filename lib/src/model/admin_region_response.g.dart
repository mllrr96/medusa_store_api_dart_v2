// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_region_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminRegionResponse extends AdminRegionResponse {
  @override
  final AdminRegion? region;

  factory _$AdminRegionResponse(
          [void Function(AdminRegionResponseBuilder)? updates]) =>
      (AdminRegionResponseBuilder()..update(updates))._build();

  _$AdminRegionResponse._({this.region}) : super._();
  @override
  AdminRegionResponse rebuild(
          void Function(AdminRegionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminRegionResponseBuilder toBuilder() =>
      AdminRegionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminRegionResponse && region == other.region;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, region.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminRegionResponse')
          ..add('region', region))
        .toString();
  }
}

class AdminRegionResponseBuilder
    implements Builder<AdminRegionResponse, AdminRegionResponseBuilder> {
  _$AdminRegionResponse? _$v;

  AdminRegionBuilder? _region;
  AdminRegionBuilder get region => _$this._region ??= AdminRegionBuilder();
  set region(AdminRegionBuilder? region) => _$this._region = region;

  AdminRegionResponseBuilder() {
    AdminRegionResponse._defaults(this);
  }

  AdminRegionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _region = $v.region?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminRegionResponse other) {
    _$v = other as _$AdminRegionResponse;
  }

  @override
  void update(void Function(AdminRegionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminRegionResponse build() => _build();

  _$AdminRegionResponse _build() {
    _$AdminRegionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminRegionResponse._(
            region: _region?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'region';
        _region?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminRegionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
