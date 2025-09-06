// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_tax_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateTaxRegion extends AdminCreateTaxRegion {
  @override
  final String? countryCode;
  @override
  final String? provinceCode;
  @override
  final String? parentId;
  @override
  final AdminCreateTaxRegionDefaultTaxRate? defaultTaxRate;
  @override
  final JsonObject? metadata;
  @override
  final String? providerId;

  factory _$AdminCreateTaxRegion(
          [void Function(AdminCreateTaxRegionBuilder)? updates]) =>
      (AdminCreateTaxRegionBuilder()..update(updates))._build();

  _$AdminCreateTaxRegion._(
      {this.countryCode,
      this.provinceCode,
      this.parentId,
      this.defaultTaxRate,
      this.metadata,
      this.providerId})
      : super._();
  @override
  AdminCreateTaxRegion rebuild(
          void Function(AdminCreateTaxRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateTaxRegionBuilder toBuilder() =>
      AdminCreateTaxRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateTaxRegion &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
        parentId == other.parentId &&
        defaultTaxRate == other.defaultTaxRate &&
        metadata == other.metadata &&
        providerId == other.providerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, parentId.hashCode);
    _$hash = $jc(_$hash, defaultTaxRate.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateTaxRegion')
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('parentId', parentId)
          ..add('defaultTaxRate', defaultTaxRate)
          ..add('metadata', metadata)
          ..add('providerId', providerId))
        .toString();
  }
}

class AdminCreateTaxRegionBuilder
    implements Builder<AdminCreateTaxRegion, AdminCreateTaxRegionBuilder> {
  _$AdminCreateTaxRegion? _$v;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  String? _parentId;
  String? get parentId => _$this._parentId;
  set parentId(String? parentId) => _$this._parentId = parentId;

  AdminCreateTaxRegionDefaultTaxRateBuilder? _defaultTaxRate;
  AdminCreateTaxRegionDefaultTaxRateBuilder get defaultTaxRate =>
      _$this._defaultTaxRate ??= AdminCreateTaxRegionDefaultTaxRateBuilder();
  set defaultTaxRate(
          AdminCreateTaxRegionDefaultTaxRateBuilder? defaultTaxRate) =>
      _$this._defaultTaxRate = defaultTaxRate;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  AdminCreateTaxRegionBuilder() {
    AdminCreateTaxRegion._defaults(this);
  }

  AdminCreateTaxRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _parentId = $v.parentId;
      _defaultTaxRate = $v.defaultTaxRate?.toBuilder();
      _metadata = $v.metadata;
      _providerId = $v.providerId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateTaxRegion other) {
    _$v = other as _$AdminCreateTaxRegion;
  }

  @override
  void update(void Function(AdminCreateTaxRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateTaxRegion build() => _build();

  _$AdminCreateTaxRegion _build() {
    _$AdminCreateTaxRegion _$result;
    try {
      _$result = _$v ??
          _$AdminCreateTaxRegion._(
            countryCode: countryCode,
            provinceCode: provinceCode,
            parentId: parentId,
            defaultTaxRate: _defaultTaxRate?.build(),
            metadata: metadata,
            providerId: providerId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'defaultTaxRate';
        _defaultTaxRate?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateTaxRegion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
