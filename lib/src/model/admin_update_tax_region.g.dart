// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_tax_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateTaxRegion extends AdminUpdateTaxRegion {
  @override
  final String? provinceCode;
  @override
  final JsonObject? metadata;
  @override
  final String? providerId;

  factory _$AdminUpdateTaxRegion(
          [void Function(AdminUpdateTaxRegionBuilder)? updates]) =>
      (AdminUpdateTaxRegionBuilder()..update(updates))._build();

  _$AdminUpdateTaxRegion._({this.provinceCode, this.metadata, this.providerId})
      : super._();
  @override
  AdminUpdateTaxRegion rebuild(
          void Function(AdminUpdateTaxRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateTaxRegionBuilder toBuilder() =>
      AdminUpdateTaxRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateTaxRegion &&
        provinceCode == other.provinceCode &&
        metadata == other.metadata &&
        providerId == other.providerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateTaxRegion')
          ..add('provinceCode', provinceCode)
          ..add('metadata', metadata)
          ..add('providerId', providerId))
        .toString();
  }
}

class AdminUpdateTaxRegionBuilder
    implements Builder<AdminUpdateTaxRegion, AdminUpdateTaxRegionBuilder> {
  _$AdminUpdateTaxRegion? _$v;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  AdminUpdateTaxRegionBuilder() {
    AdminUpdateTaxRegion._defaults(this);
  }

  AdminUpdateTaxRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _provinceCode = $v.provinceCode;
      _metadata = $v.metadata;
      _providerId = $v.providerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateTaxRegion other) {
    _$v = other as _$AdminUpdateTaxRegion;
  }

  @override
  void update(void Function(AdminUpdateTaxRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateTaxRegion build() => _build();

  _$AdminUpdateTaxRegion _build() {
    final _$result = _$v ??
        _$AdminUpdateTaxRegion._(
          provinceCode: provinceCode,
          metadata: metadata,
          providerId: providerId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
