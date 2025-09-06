// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product_category.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreProductCategory extends StoreProductCategory {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? handle;
  @override
  final num? rank;
  @override
  final String? parentCategoryId;
  @override
  final JsonObject? parentCategory;
  @override
  final BuiltList<JsonObject>? categoryChildren;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<StoreProduct>? products;

  factory _$StoreProductCategory(
          [void Function(StoreProductCategoryBuilder)? updates]) =>
      (StoreProductCategoryBuilder()..update(updates))._build();

  _$StoreProductCategory._(
      {this.id,
      this.name,
      this.description,
      this.handle,
      this.rank,
      this.parentCategoryId,
      this.parentCategory,
      this.categoryChildren,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata,
      this.products})
      : super._();
  @override
  StoreProductCategory rebuild(
          void Function(StoreProductCategoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductCategoryBuilder toBuilder() =>
      StoreProductCategoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProductCategory &&
        id == other.id &&
        name == other.name &&
        description == other.description &&
        handle == other.handle &&
        rank == other.rank &&
        parentCategoryId == other.parentCategoryId &&
        parentCategory == other.parentCategory &&
        categoryChildren == other.categoryChildren &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt &&
        metadata == other.metadata &&
        products == other.products;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, rank.hashCode);
    _$hash = $jc(_$hash, parentCategoryId.hashCode);
    _$hash = $jc(_$hash, parentCategory.hashCode);
    _$hash = $jc(_$hash, categoryChildren.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, products.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProductCategory')
          ..add('id', id)
          ..add('name', name)
          ..add('description', description)
          ..add('handle', handle)
          ..add('rank', rank)
          ..add('parentCategoryId', parentCategoryId)
          ..add('parentCategory', parentCategory)
          ..add('categoryChildren', categoryChildren)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('metadata', metadata)
          ..add('products', products))
        .toString();
  }
}

class StoreProductCategoryBuilder
    implements Builder<StoreProductCategory, StoreProductCategoryBuilder> {
  _$StoreProductCategory? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  num? _rank;
  num? get rank => _$this._rank;
  set rank(num? rank) => _$this._rank = rank;

  String? _parentCategoryId;
  String? get parentCategoryId => _$this._parentCategoryId;
  set parentCategoryId(String? parentCategoryId) =>
      _$this._parentCategoryId = parentCategoryId;

  JsonObject? _parentCategory;
  JsonObject? get parentCategory => _$this._parentCategory;
  set parentCategory(JsonObject? parentCategory) =>
      _$this._parentCategory = parentCategory;

  ListBuilder<JsonObject>? _categoryChildren;
  ListBuilder<JsonObject> get categoryChildren =>
      _$this._categoryChildren ??= ListBuilder<JsonObject>();
  set categoryChildren(ListBuilder<JsonObject>? categoryChildren) =>
      _$this._categoryChildren = categoryChildren;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  ListBuilder<StoreProduct>? _products;
  ListBuilder<StoreProduct> get products =>
      _$this._products ??= ListBuilder<StoreProduct>();
  set products(ListBuilder<StoreProduct>? products) =>
      _$this._products = products;

  StoreProductCategoryBuilder() {
    StoreProductCategory._defaults(this);
  }

  StoreProductCategoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _description = $v.description;
      _handle = $v.handle;
      _rank = $v.rank;
      _parentCategoryId = $v.parentCategoryId;
      _parentCategory = $v.parentCategory;
      _categoryChildren = $v.categoryChildren?.toBuilder();
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _metadata = $v.metadata;
      _products = $v.products?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProductCategory other) {
    _$v = other as _$StoreProductCategory;
  }

  @override
  void update(void Function(StoreProductCategoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProductCategory build() => _build();

  _$StoreProductCategory _build() {
    _$StoreProductCategory _$result;
    try {
      _$result = _$v ??
          _$StoreProductCategory._(
            id: id,
            name: name,
            description: description,
            handle: handle,
            rank: rank,
            parentCategoryId: parentCategoryId,
            parentCategory: parentCategory,
            categoryChildren: _categoryChildren?.build(),
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            metadata: metadata,
            products: _products?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'categoryChildren';
        _categoryChildren?.build();

        _$failedField = 'products';
        _products?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProductCategory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
