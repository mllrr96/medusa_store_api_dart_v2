// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_product_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateProductCategory extends AdminUpdateProductCategory {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? handle;
  @override
  final bool? isInternal;
  @override
  final bool? isActive;
  @override
  final String? parentCategoryId;
  @override
  final JsonObject? metadata;
  @override
  final num? rank;

  factory _$AdminUpdateProductCategory(
          [void Function(AdminUpdateProductCategoryBuilder)? updates]) =>
      (AdminUpdateProductCategoryBuilder()..update(updates))._build();

  _$AdminUpdateProductCategory._(
      {this.name,
      this.description,
      this.handle,
      this.isInternal,
      this.isActive,
      this.parentCategoryId,
      this.metadata,
      this.rank})
      : super._();
  @override
  AdminUpdateProductCategory rebuild(
          void Function(AdminUpdateProductCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateProductCategoryBuilder toBuilder() =>
      AdminUpdateProductCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateProductCategory &&
        name == other.name &&
        description == other.description &&
        handle == other.handle &&
        isInternal == other.isInternal &&
        isActive == other.isActive &&
        parentCategoryId == other.parentCategoryId &&
        metadata == other.metadata &&
        rank == other.rank;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, isInternal.hashCode);
    _$hash = $jc(_$hash, isActive.hashCode);
    _$hash = $jc(_$hash, parentCategoryId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateProductCategory')
          ..add('name', name)
          ..add('description', description)
          ..add('handle', handle)
          ..add('isInternal', isInternal)
          ..add('isActive', isActive)
          ..add('parentCategoryId', parentCategoryId)
          ..add('metadata', metadata)
          ..add('rank', rank))
        .toString();
  }
}

class AdminUpdateProductCategoryBuilder
    implements
        Builder<AdminUpdateProductCategory, AdminUpdateProductCategoryBuilder> {
  _$AdminUpdateProductCategory? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  bool? _isInternal;
  bool? get isInternal => _$this._isInternal;
  set isInternal(bool? isInternal) => _$this._isInternal = isInternal;

  bool? _isActive;
  bool? get isActive => _$this._isActive;
  set isActive(bool? isActive) => _$this._isActive = isActive;

  String? _parentCategoryId;
  String? get parentCategoryId => _$this._parentCategoryId;
  set parentCategoryId(String? parentCategoryId) =>
      _$this._parentCategoryId = parentCategoryId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  num? _rank;
  num? get rank => _$this._rank;
  set rank(num? rank) => _$this._rank = rank;

  AdminUpdateProductCategoryBuilder() {
    AdminUpdateProductCategory._defaults(this);
  }

  AdminUpdateProductCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _handle = $v.handle;
      _isInternal = $v.isInternal;
      _isActive = $v.isActive;
      _parentCategoryId = $v.parentCategoryId;
      _metadata = $v.metadata;
      _rank = $v.rank;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateProductCategory other) {
    _$v = other as _$AdminUpdateProductCategory;
  }

  @override
  void update(void Function(AdminUpdateProductCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateProductCategory build() => _build();

  _$AdminUpdateProductCategory _build() {
    final _$result = _$v ??
        _$AdminUpdateProductCategory._(
          name: name,
          description: description,
          handle: handle,
          isInternal: isInternal,
          isActive: isActive,
          parentCategoryId: parentCategoryId,
          metadata: metadata,
          rank: rank,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
