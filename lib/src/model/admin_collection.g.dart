// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCollection extends AdminCollection {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final String? handle;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;
  @override
  final JsonObject? metadata;
  @override
  final BuiltList<BaseProduct>? products;

  factory _$AdminCollection([void Function(AdminCollectionBuilder)? updates]) =>
      (AdminCollectionBuilder()..update(updates))._build();

  _$AdminCollection._(
      {this.id,
      this.title,
      this.handle,
      this.createdAt,
      this.updatedAt,
      this.deletedAt,
      this.metadata,
      this.products})
      : super._();
  @override
  AdminCollection rebuild(void Function(AdminCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCollectionBuilder toBuilder() => AdminCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCollection &&
        id == other.id &&
        title == other.title &&
        handle == other.handle &&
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
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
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
    return (newBuiltValueToStringHelper(r'AdminCollection')
          ..add('id', id)
          ..add('title', title)
          ..add('handle', handle)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt)
          ..add('metadata', metadata)
          ..add('products', products))
        .toString();
  }
}

class AdminCollectionBuilder
    implements Builder<AdminCollection, AdminCollectionBuilder> {
  _$AdminCollection? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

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

  ListBuilder<BaseProduct>? _products;
  ListBuilder<BaseProduct> get products =>
      _$this._products ??= ListBuilder<BaseProduct>();
  set products(ListBuilder<BaseProduct>? products) =>
      _$this._products = products;

  AdminCollectionBuilder() {
    AdminCollection._defaults(this);
  }

  AdminCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _handle = $v.handle;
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
  void replace(AdminCollection other) {
    _$v = other as _$AdminCollection;
  }

  @override
  void update(void Function(AdminCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCollection build() => _build();

  _$AdminCollection _build() {
    _$AdminCollection _$result;
    try {
      _$result = _$v ??
          _$AdminCollection._(
            id: id,
            title: title,
            handle: handle,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
            metadata: metadata,
            products: _products?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'products';
        _products?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCollection', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
