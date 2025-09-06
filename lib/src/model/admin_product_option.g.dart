// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminProductOption extends AdminProductOption {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final StoreProduct? product;
  @override
  final String? productId;
  @override
  final BuiltList<JsonObject>? values;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminProductOption(
          [void Function(AdminProductOptionBuilder)? updates]) =>
      (AdminProductOptionBuilder()..update(updates))._build();

  _$AdminProductOption._(
      {this.id,
      this.title,
      this.product,
      this.productId,
      this.values,
      this.metadata,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminProductOption rebuild(
          void Function(AdminProductOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductOptionBuilder toBuilder() =>
      AdminProductOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProductOption &&
        id == other.id &&
        title == other.title &&
        product == other.product &&
        productId == other.productId &&
        values == other.values &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, productId.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProductOption')
          ..add('id', id)
          ..add('title', title)
          ..add('product', product)
          ..add('productId', productId)
          ..add('values', values)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminProductOptionBuilder
    implements Builder<AdminProductOption, AdminProductOptionBuilder> {
  _$AdminProductOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  StoreProductBuilder? _product;
  StoreProductBuilder get product => _$this._product ??= StoreProductBuilder();
  set product(StoreProductBuilder? product) => _$this._product = product;

  String? _productId;
  String? get productId => _$this._productId;
  set productId(String? productId) => _$this._productId = productId;

  ListBuilder<JsonObject>? _values;
  ListBuilder<JsonObject> get values =>
      _$this._values ??= ListBuilder<JsonObject>();
  set values(ListBuilder<JsonObject>? values) => _$this._values = values;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminProductOptionBuilder() {
    AdminProductOption._defaults(this);
  }

  AdminProductOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _product = $v.product?.toBuilder();
      _productId = $v.productId;
      _values = $v.values?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProductOption other) {
    _$v = other as _$AdminProductOption;
  }

  @override
  void update(void Function(AdminProductOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProductOption build() => _build();

  _$AdminProductOption _build() {
    _$AdminProductOption _$result;
    try {
      _$result = _$v ??
          _$AdminProductOption._(
            id: id,
            title: title,
            product: _product?.build(),
            productId: productId,
            values: _values?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'product';
        _product?.build();

        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProductOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
