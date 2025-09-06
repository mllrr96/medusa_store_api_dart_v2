// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductCategory extends AdminCreateProductCategory {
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
  final num? rank;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateProductCategory(
          [void Function(AdminCreateProductCategoryBuilder)? updates]) =>
      (AdminCreateProductCategoryBuilder()..update(updates))._build();

  _$AdminCreateProductCategory._(
      {this.name,
      this.description,
      this.handle,
      this.isInternal,
      this.isActive,
      this.parentCategoryId,
      this.rank,
      this.metadata})
      : super._();
  @override
  AdminCreateProductCategory rebuild(
          void Function(AdminCreateProductCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductCategoryBuilder toBuilder() =>
      AdminCreateProductCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductCategory &&
        name == other.name &&
        description == other.description &&
        handle == other.handle &&
        isInternal == other.isInternal &&
        isActive == other.isActive &&
        parentCategoryId == other.parentCategoryId &&
        rank == other.rank &&
        metadata == other.metadata;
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
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateProductCategory')
          ..add('name', name)
          ..add('description', description)
          ..add('handle', handle)
          ..add('isInternal', isInternal)
          ..add('isActive', isActive)
          ..add('parentCategoryId', parentCategoryId)
          ..add('rank', rank)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateProductCategoryBuilder
    implements
        Builder<AdminCreateProductCategory, AdminCreateProductCategoryBuilder> {
  _$AdminCreateProductCategory? _$v;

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

  num? _rank;
  num? get rank => _$this._rank;
  set rank(num? rank) => _$this._rank = rank;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateProductCategoryBuilder() {
    AdminCreateProductCategory._defaults(this);
  }

  AdminCreateProductCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _handle = $v.handle;
      _isInternal = $v.isInternal;
      _isActive = $v.isActive;
      _parentCategoryId = $v.parentCategoryId;
      _rank = $v.rank;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductCategory other) {
    _$v = other as _$AdminCreateProductCategory;
  }

  @override
  void update(void Function(AdminCreateProductCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductCategory build() => _build();

  _$AdminCreateProductCategory _build() {
    final _$result = _$v ??
        _$AdminCreateProductCategory._(
          name: name,
          description: description,
          handle: handle,
          isInternal: isInternal,
          isActive: isActive,
          parentCategoryId: parentCategoryId,
          rank: rank,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
