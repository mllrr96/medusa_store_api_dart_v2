// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_product_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseProductCategory extends BaseProductCategory {
  @override
  final BuiltList<AdminProductCategory>? categoryChildren;
  @override
  final AdminProductCategory? parentCategory;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final String? handle;
  @override
  final DateTime? deletedAt;
  @override
  final bool? isActive;
  @override
  final bool? isInternal;
  @override
  final num? rank;
  @override
  final String? parentCategoryId;
  @override
  final BuiltList<StoreProduct>? products;
  @override
  final JsonObject? metadata;

  factory _$BaseProductCategory(
          [void Function(BaseProductCategoryBuilder)? updates]) =>
      (BaseProductCategoryBuilder()..update(updates))._build();

  _$BaseProductCategory._(
      {this.categoryChildren,
      this.parentCategory,
      this.name,
      this.description,
      this.id,
      this.createdAt,
      this.updatedAt,
      this.handle,
      this.deletedAt,
      this.isActive,
      this.isInternal,
      this.rank,
      this.parentCategoryId,
      this.products,
      this.metadata})
      : super._();
  @override
  BaseProductCategory rebuild(
          void Function(BaseProductCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseProductCategoryBuilder toBuilder() =>
      BaseProductCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseProductCategory &&
        categoryChildren == other.categoryChildren &&
        parentCategory == other.parentCategory &&
        name == other.name &&
        description == other.description &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        handle == other.handle &&
        deletedAt == other.deletedAt &&
        isActive == other.isActive &&
        isInternal == other.isInternal &&
        rank == other.rank &&
        parentCategoryId == other.parentCategoryId &&
        products == other.products &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, categoryChildren.hashCode);
    _$hash = $jc(_$hash, parentCategory.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, isActive.hashCode);
    _$hash = $jc(_$hash, isInternal.hashCode);
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jc(_$hash, parentCategoryId.hashCode);
    _$hash = $jc(_$hash, products.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseProductCategory')
          ..add('categoryChildren', categoryChildren)
          ..add('parentCategory', parentCategory)
          ..add('name', name)
          ..add('description', description)
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('handle', handle)
          ..add('deletedAt', deletedAt)
          ..add('isActive', isActive)
          ..add('isInternal', isInternal)
          ..add('rank', rank)
          ..add('parentCategoryId', parentCategoryId)
          ..add('products', products)
          ..add('metadata', metadata))
        .toString();
  }
}

class BaseProductCategoryBuilder
    implements Builder<BaseProductCategory, BaseProductCategoryBuilder> {
  _$BaseProductCategory? _$v;

  ListBuilder<AdminProductCategory>? _categoryChildren;
  ListBuilder<AdminProductCategory> get categoryChildren =>
      _$this._categoryChildren ??= ListBuilder<AdminProductCategory>();
  set categoryChildren(ListBuilder<AdminProductCategory>? categoryChildren) =>
      _$this._categoryChildren = categoryChildren;

  AdminProductCategoryBuilder? _parentCategory;
  AdminProductCategoryBuilder get parentCategory =>
      _$this._parentCategory ??= AdminProductCategoryBuilder();
  set parentCategory(AdminProductCategoryBuilder? parentCategory) =>
      _$this._parentCategory = parentCategory;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  bool? _isActive;
  bool? get isActive => _$this._isActive;
  set isActive(bool? isActive) => _$this._isActive = isActive;

  bool? _isInternal;
  bool? get isInternal => _$this._isInternal;
  set isInternal(bool? isInternal) => _$this._isInternal = isInternal;

  num? _rank;
  num? get rank => _$this._rank;
  set rank(num? rank) => _$this._rank = rank;

  String? _parentCategoryId;
  String? get parentCategoryId => _$this._parentCategoryId;
  set parentCategoryId(String? parentCategoryId) =>
      _$this._parentCategoryId = parentCategoryId;

  ListBuilder<StoreProduct>? _products;
  ListBuilder<StoreProduct> get products =>
      _$this._products ??= ListBuilder<StoreProduct>();
  set products(ListBuilder<StoreProduct>? products) =>
      _$this._products = products;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  BaseProductCategoryBuilder() {
    BaseProductCategory._defaults(this);
  }

  BaseProductCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _categoryChildren = $v.categoryChildren?.toBuilder();
      _parentCategory = $v.parentCategory?.toBuilder();
      _name = $v.name;
      _description = $v.description;
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _handle = $v.handle;
      _deletedAt = $v.deletedAt;
      _isActive = $v.isActive;
      _isInternal = $v.isInternal;
      _rank = $v.rank;
      _parentCategoryId = $v.parentCategoryId;
      _products = $v.products?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseProductCategory other) {
    _$v = other as _$BaseProductCategory;
  }

  @override
  void update(void Function(BaseProductCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseProductCategory build() => _build();

  _$BaseProductCategory _build() {
    _$BaseProductCategory _$result;
    try {
      _$result = _$v ??
          _$BaseProductCategory._(
            categoryChildren: _categoryChildren?.build(),
            parentCategory: _parentCategory?.build(),
            name: name,
            description: description,
            id: id,
            createdAt: createdAt,
            updatedAt: updatedAt,
            handle: handle,
            deletedAt: deletedAt,
            isActive: isActive,
            isInternal: isInternal,
            rank: rank,
            parentCategoryId: parentCategoryId,
            products: _products?.build(),
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'categoryChildren';
        _categoryChildren?.build();
        _$failedField = 'parentCategory';
        _parentCategory?.build();

        _$failedField = 'products';
        _products?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseProductCategory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
