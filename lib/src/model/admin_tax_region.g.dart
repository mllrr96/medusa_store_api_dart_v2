// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRegion extends AdminTaxRegion {
  @override
  final String? id;
  @override
  final String? countryCode;
  @override
  final String? provinceCode;
  @override
  final JsonObject? metadata;
  @override
  final String? parentId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final String? createdBy;
  @override
  final BuiltList<JsonObject>? taxRates;
  @override
  final JsonObject? parent;
  @override
  final BuiltList<JsonObject>? children;

  factory _$AdminTaxRegion([void Function(AdminTaxRegionBuilder)? updates]) =>
      (AdminTaxRegionBuilder()..update(updates))._build();

  _$AdminTaxRegion._(
      {this.id,
      this.countryCode,
      this.provinceCode,
      this.metadata,
      this.parentId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.createdBy,
      this.taxRates,
      this.parent,
      this.children})
      : super._();
  @override
  AdminTaxRegion rebuild(void Function(AdminTaxRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRegionBuilder toBuilder() => AdminTaxRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRegion &&
        id == other.id &&
        countryCode == other.countryCode &&
        provinceCode == other.provinceCode &&
        metadata == other.metadata &&
        parentId == other.parentId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        createdBy == other.createdBy &&
        taxRates == other.taxRates &&
        parent == other.parent &&
        children == other.children;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, provinceCode.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, parentId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, taxRates.hashCode);
    _$hash = $jc(_$hash, parent.hashCode);
    _$hash = $jc(_$hash, children.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminTaxRegion')
          ..add('id', id)
          ..add('countryCode', countryCode)
          ..add('provinceCode', provinceCode)
          ..add('metadata', metadata)
          ..add('parentId', parentId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('createdBy', createdBy)
          ..add('taxRates', taxRates)
          ..add('parent', parent)
          ..add('children', children))
        .toString();
  }
}

class AdminTaxRegionBuilder
    implements Builder<AdminTaxRegion, AdminTaxRegionBuilder> {
  _$AdminTaxRegion? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _provinceCode;
  String? get provinceCode => _$this._provinceCode;
  set provinceCode(String? provinceCode) => _$this._provinceCode = provinceCode;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _parentId;
  String? get parentId => _$this._parentId;
  set parentId(String? parentId) => _$this._parentId = parentId;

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

  ListBuilder<JsonObject>? _taxRates;
  ListBuilder<JsonObject> get taxRates =>
      _$this._taxRates ??= ListBuilder<JsonObject>();
  set taxRates(ListBuilder<JsonObject>? taxRates) =>
      _$this._taxRates = taxRates;

  JsonObject? _parent;
  JsonObject? get parent => _$this._parent;
  set parent(JsonObject? parent) => _$this._parent = parent;

  ListBuilder<JsonObject>? _children;
  ListBuilder<JsonObject> get children =>
      _$this._children ??= ListBuilder<JsonObject>();
  set children(ListBuilder<JsonObject>? children) =>
      _$this._children = children;

  AdminTaxRegionBuilder() {
    AdminTaxRegion._defaults(this);
  }

  AdminTaxRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _countryCode = $v.countryCode;
      _provinceCode = $v.provinceCode;
      _metadata = $v.metadata;
      _parentId = $v.parentId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _createdBy = $v.createdBy;
      _taxRates = $v.taxRates?.toBuilder();
      _parent = $v.parent;
      _children = $v.children?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxRegion other) {
    _$v = other as _$AdminTaxRegion;
  }

  @override
  void update(void Function(AdminTaxRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRegion build() => _build();

  _$AdminTaxRegion _build() {
    _$AdminTaxRegion _$result;
    try {
      _$result = _$v ??
          _$AdminTaxRegion._(
            id: id,
            countryCode: countryCode,
            provinceCode: provinceCode,
            metadata: metadata,
            parentId: parentId,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            createdBy: createdBy,
            taxRates: _taxRates?.build(),
            parent: parent,
            children: _children?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxRates';
        _taxRates?.build();

        _$failedField = 'children';
        _children?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminTaxRegion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
