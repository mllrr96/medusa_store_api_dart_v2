// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRate extends AdminTaxRate {
  @override
  final String? id;
  @override
  final num? rate;
  @override
  final String? code;
  @override
  final String? name;
  @override
  final JsonObject? metadata;
  @override
  final String? taxRegionId;
  @override
  final bool? isCombinable;
  @override
  final bool? isDefault;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final String? createdBy;
  @override
  final AdminTaxRegion? taxRegion;
  @override
  final BuiltList<AdminTaxRateRule>? rules;

  factory _$AdminTaxRate([void Function(AdminTaxRateBuilder)? updates]) =>
      (AdminTaxRateBuilder()..update(updates))._build();

  _$AdminTaxRate._(
      {this.id,
      this.rate,
      this.code,
      this.name,
      this.metadata,
      this.taxRegionId,
      this.isCombinable,
      this.isDefault,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.createdBy,
      this.taxRegion,
      this.rules})
      : super._();
  @override
  AdminTaxRate rebuild(void Function(AdminTaxRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRateBuilder toBuilder() => AdminTaxRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRate &&
        id == other.id &&
        rate == other.rate &&
        code == other.code &&
        name == other.name &&
        metadata == other.metadata &&
        taxRegionId == other.taxRegionId &&
        isCombinable == other.isCombinable &&
        isDefault == other.isDefault &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        createdBy == other.createdBy &&
        taxRegion == other.taxRegion &&
        rules == other.rules;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, taxRegionId.hashCode);
    _$hash = $jc(_$hash, isCombinable.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, taxRegion.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTaxRate')
          ..add('id', id)
          ..add('rate', rate)
          ..add('code', code)
          ..add('name', name)
          ..add('metadata', metadata)
          ..add('taxRegionId', taxRegionId)
          ..add('isCombinable', isCombinable)
          ..add('isDefault', isDefault)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('createdBy', createdBy)
          ..add('taxRegion', taxRegion)
          ..add('rules', rules))
        .toString();
  }
}

class AdminTaxRateBuilder
    implements Builder<AdminTaxRate, AdminTaxRateBuilder> {
  _$AdminTaxRate? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _rate;
  num? get rate => _$this._rate;
  set rate(num? rate) => _$this._rate = rate;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _taxRegionId;
  String? get taxRegionId => _$this._taxRegionId;
  set taxRegionId(String? taxRegionId) => _$this._taxRegionId = taxRegionId;

  bool? _isCombinable;
  bool? get isCombinable => _$this._isCombinable;
  set isCombinable(bool? isCombinable) => _$this._isCombinable = isCombinable;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  AdminTaxRegionBuilder? _taxRegion;
  AdminTaxRegionBuilder get taxRegion =>
      _$this._taxRegion ??= AdminTaxRegionBuilder();
  set taxRegion(AdminTaxRegionBuilder? taxRegion) =>
      _$this._taxRegion = taxRegion;

  ListBuilder<AdminTaxRateRule>? _rules;
  ListBuilder<AdminTaxRateRule> get rules =>
      _$this._rules ??= ListBuilder<AdminTaxRateRule>();
  set rules(ListBuilder<AdminTaxRateRule>? rules) => _$this._rules = rules;

  AdminTaxRateBuilder() {
    AdminTaxRate._defaults(this);
  }

  AdminTaxRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _rate = $v.rate;
      _code = $v.code;
      _name = $v.name;
      _metadata = $v.metadata;
      _taxRegionId = $v.taxRegionId;
      _isCombinable = $v.isCombinable;
      _isDefault = $v.isDefault;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _createdBy = $v.createdBy;
      _taxRegion = $v.taxRegion?.toBuilder();
      _rules = $v.rules?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxRate other) {
    _$v = other as _$AdminTaxRate;
  }

  @override
  void update(void Function(AdminTaxRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRate build() => _build();

  _$AdminTaxRate _build() {
    _$AdminTaxRate _$result;
    try {
      _$result = _$v ??
          _$AdminTaxRate._(
            id: id,
            rate: rate,
            code: code,
            name: name,
            metadata: metadata,
            taxRegionId: taxRegionId,
            isCombinable: isCombinable,
            isDefault: isDefault,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            createdBy: createdBy,
            taxRegion: _taxRegion?.build(),
            rules: _rules?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxRegion';
        _taxRegion?.build();
        _$failedField = 'rules';
        _rules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTaxRate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
