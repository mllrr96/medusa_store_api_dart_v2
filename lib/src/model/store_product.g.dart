// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_product.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreProductStatusEnum _$storeProductStatusEnum_draft =
    const StoreProductStatusEnum._('draft');
const StoreProductStatusEnum _$storeProductStatusEnum_proposed =
    const StoreProductStatusEnum._('proposed');
const StoreProductStatusEnum _$storeProductStatusEnum_published =
    const StoreProductStatusEnum._('published');
const StoreProductStatusEnum _$storeProductStatusEnum_rejected =
    const StoreProductStatusEnum._('rejected');

StoreProductStatusEnum _$storeProductStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$storeProductStatusEnum_draft;
    case 'proposed':
      return _$storeProductStatusEnum_proposed;
    case 'published':
      return _$storeProductStatusEnum_published;
    case 'rejected':
      return _$storeProductStatusEnum_rejected;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreProductStatusEnum> _$storeProductStatusEnumValues =
    BuiltSet<StoreProductStatusEnum>(const <StoreProductStatusEnum>[
  _$storeProductStatusEnum_draft,
  _$storeProductStatusEnum_proposed,
  _$storeProductStatusEnum_published,
  _$storeProductStatusEnum_rejected,
]);

Serializer<StoreProductStatusEnum> _$storeProductStatusEnumSerializer =
    _$StoreProductStatusEnumSerializer();

class _$StoreProductStatusEnumSerializer
    implements PrimitiveSerializer<StoreProductStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'draft': 'draft',
    'proposed': 'proposed',
    'published': 'published',
    'rejected': 'rejected',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'draft': 'draft',
    'proposed': 'proposed',
    'published': 'published',
    'rejected': 'rejected',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreProductStatusEnum];
  @override
  final String wireName = 'StoreProductStatusEnum';

  @override
  Object serialize(Serializers serializers, StoreProductStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreProductStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreProductStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreProduct extends StoreProduct {
  @override
  final String? length;
  @override
  final String? title;
  @override
  final StoreProductStatusEnum? status;
  @override
  final BuiltList<StoreProductOption>? options;
  @override
  final String? description;
  @override
  final String? id;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final BuiltList<StoreProductVariant>? variants;
  @override
  final String? handle;
  @override
  final String? subtitle;
  @override
  final bool? isGiftcard;
  @override
  final String? thumbnail;
  @override
  final String? width;
  @override
  final String? weight;
  @override
  final String? height;
  @override
  final String? originCountry;
  @override
  final String? hsCode;
  @override
  final String? midCode;
  @override
  final String? material;
  @override
  final String? collectionId;
  @override
  final String? typeId;
  @override
  final BuiltList<StoreProductImage>? images;
  @override
  final bool? discountable;
  @override
  final String? externalId;
  @override
  final DateTime? deletedAt;
  @override
  final BuiltList<JsonObject>? categories;
  @override
  final StoreProductType? type;
  @override
  final JsonObject? metadata;
  @override
  final StoreCollection? collection;
  @override
  final BuiltList<StoreProductTag>? tags;

  factory _$StoreProduct([void Function(StoreProductBuilder)? updates]) =>
      (StoreProductBuilder()..update(updates))._build();

  _$StoreProduct._(
      {this.length,
      this.title,
      this.status,
      this.options,
      this.description,
      this.id,
      this.createdAt,
      this.updatedAt,
      this.variants,
      this.handle,
      this.subtitle,
      this.isGiftcard,
      this.thumbnail,
      this.width,
      this.weight,
      this.height,
      this.originCountry,
      this.hsCode,
      this.midCode,
      this.material,
      this.collectionId,
      this.typeId,
      this.images,
      this.discountable,
      this.externalId,
      this.deletedAt,
      this.categories,
      this.type,
      this.metadata,
      this.collection,
      this.tags})
      : super._();
  @override
  StoreProduct rebuild(void Function(StoreProductBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreProductBuilder toBuilder() => StoreProductBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreProduct &&
        length == other.length &&
        title == other.title &&
        status == other.status &&
        options == other.options &&
        description == other.description &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        variants == other.variants &&
        handle == other.handle &&
        subtitle == other.subtitle &&
        isGiftcard == other.isGiftcard &&
        thumbnail == other.thumbnail &&
        width == other.width &&
        weight == other.weight &&
        height == other.height &&
        originCountry == other.originCountry &&
        hsCode == other.hsCode &&
        midCode == other.midCode &&
        material == other.material &&
        collectionId == other.collectionId &&
        typeId == other.typeId &&
        images == other.images &&
        discountable == other.discountable &&
        externalId == other.externalId &&
        deletedAt == other.deletedAt &&
        categories == other.categories &&
        type == other.type &&
        metadata == other.metadata &&
        collection == other.collection &&
        tags == other.tags;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, variants.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, subtitle.hashCode);
    _$hash = $jc(_$hash, isGiftcard.hashCode);
    _$hash = $jc(_$hash, thumbnail.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, collectionId.hashCode);
    _$hash = $jc(_$hash, typeId.hashCode);
    _$hash = $jc(_$hash, images.hashCode);
    _$hash = $jc(_$hash, discountable.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, collection.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreProduct')
          ..add('length', length)
          ..add('title', title)
          ..add('status', status)
          ..add('options', options)
          ..add('description', description)
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('variants', variants)
          ..add('handle', handle)
          ..add('subtitle', subtitle)
          ..add('isGiftcard', isGiftcard)
          ..add('thumbnail', thumbnail)
          ..add('width', width)
          ..add('weight', weight)
          ..add('height', height)
          ..add('originCountry', originCountry)
          ..add('hsCode', hsCode)
          ..add('midCode', midCode)
          ..add('material', material)
          ..add('collectionId', collectionId)
          ..add('typeId', typeId)
          ..add('images', images)
          ..add('discountable', discountable)
          ..add('externalId', externalId)
          ..add('deletedAt', deletedAt)
          ..add('categories', categories)
          ..add('type', type)
          ..add('metadata', metadata)
          ..add('collection', collection)
          ..add('tags', tags))
        .toString();
  }
}

class StoreProductBuilder
    implements Builder<StoreProduct, StoreProductBuilder> {
  _$StoreProduct? _$v;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  StoreProductStatusEnum? _status;
  StoreProductStatusEnum? get status => _$this._status;
  set status(StoreProductStatusEnum? status) => _$this._status = status;

  ListBuilder<StoreProductOption>? _options;
  ListBuilder<StoreProductOption> get options =>
      _$this._options ??= ListBuilder<StoreProductOption>();
  set options(ListBuilder<StoreProductOption>? options) =>
      _$this._options = options;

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

  ListBuilder<StoreProductVariant>? _variants;
  ListBuilder<StoreProductVariant> get variants =>
      _$this._variants ??= ListBuilder<StoreProductVariant>();
  set variants(ListBuilder<StoreProductVariant>? variants) =>
      _$this._variants = variants;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  String? _subtitle;
  String? get subtitle => _$this._subtitle;
  set subtitle(String? subtitle) => _$this._subtitle = subtitle;

  bool? _isGiftcard;
  bool? get isGiftcard => _$this._isGiftcard;
  set isGiftcard(bool? isGiftcard) => _$this._isGiftcard = isGiftcard;

  String? _thumbnail;
  String? get thumbnail => _$this._thumbnail;
  set thumbnail(String? thumbnail) => _$this._thumbnail = thumbnail;

  String? _width;
  String? get width => _$this._width;
  set width(String? width) => _$this._width = width;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

  String? _height;
  String? get height => _$this._height;
  set height(String? height) => _$this._height = height;

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

  String? _collectionId;
  String? get collectionId => _$this._collectionId;
  set collectionId(String? collectionId) => _$this._collectionId = collectionId;

  String? _typeId;
  String? get typeId => _$this._typeId;
  set typeId(String? typeId) => _$this._typeId = typeId;

  ListBuilder<StoreProductImage>? _images;
  ListBuilder<StoreProductImage> get images =>
      _$this._images ??= ListBuilder<StoreProductImage>();
  set images(ListBuilder<StoreProductImage>? images) => _$this._images = images;

  bool? _discountable;
  bool? get discountable => _$this._discountable;
  set discountable(bool? discountable) => _$this._discountable = discountable;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  ListBuilder<JsonObject>? _categories;
  ListBuilder<JsonObject> get categories =>
      _$this._categories ??= ListBuilder<JsonObject>();
  set categories(ListBuilder<JsonObject>? categories) =>
      _$this._categories = categories;

  StoreProductTypeBuilder? _type;
  StoreProductTypeBuilder get type =>
      _$this._type ??= StoreProductTypeBuilder();
  set type(StoreProductTypeBuilder? type) => _$this._type = type;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreCollectionBuilder? _collection;
  StoreCollectionBuilder get collection =>
      _$this._collection ??= StoreCollectionBuilder();
  set collection(StoreCollectionBuilder? collection) =>
      _$this._collection = collection;

  ListBuilder<StoreProductTag>? _tags;
  ListBuilder<StoreProductTag> get tags =>
      _$this._tags ??= ListBuilder<StoreProductTag>();
  set tags(ListBuilder<StoreProductTag>? tags) => _$this._tags = tags;

  StoreProductBuilder() {
    StoreProduct._defaults(this);
  }

  StoreProductBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _length = $v.length;
      _title = $v.title;
      _status = $v.status;
      _options = $v.options?.toBuilder();
      _description = $v.description;
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _variants = $v.variants?.toBuilder();
      _handle = $v.handle;
      _subtitle = $v.subtitle;
      _isGiftcard = $v.isGiftcard;
      _thumbnail = $v.thumbnail;
      _width = $v.width;
      _weight = $v.weight;
      _height = $v.height;
      _originCountry = $v.originCountry;
      _hsCode = $v.hsCode;
      _midCode = $v.midCode;
      _material = $v.material;
      _collectionId = $v.collectionId;
      _typeId = $v.typeId;
      _images = $v.images?.toBuilder();
      _discountable = $v.discountable;
      _externalId = $v.externalId;
      _deletedAt = $v.deletedAt;
      _categories = $v.categories?.toBuilder();
      _type = $v.type?.toBuilder();
      _metadata = $v.metadata;
      _collection = $v.collection?.toBuilder();
      _tags = $v.tags?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreProduct other) {
    _$v = other as _$StoreProduct;
  }

  @override
  void update(void Function(StoreProductBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreProduct build() => _build();

  _$StoreProduct _build() {
    _$StoreProduct _$result;
    try {
      _$result = _$v ??
          _$StoreProduct._(
            length: length,
            title: title,
            status: status,
            options: _options?.build(),
            description: description,
            id: id,
            createdAt: createdAt,
            updatedAt: updatedAt,
            variants: _variants?.build(),
            handle: handle,
            subtitle: subtitle,
            isGiftcard: isGiftcard,
            thumbnail: thumbnail,
            width: width,
            weight: weight,
            height: height,
            originCountry: originCountry,
            hsCode: hsCode,
            midCode: midCode,
            material: material,
            collectionId: collectionId,
            typeId: typeId,
            images: _images?.build(),
            discountable: discountable,
            externalId: externalId,
            deletedAt: deletedAt,
            categories: _categories?.build(),
            type: _type?.build(),
            metadata: metadata,
            collection: _collection?.build(),
            tags: _tags?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'options';
        _options?.build();

        _$failedField = 'variants';
        _variants?.build();

        _$failedField = 'images';
        _images?.build();

        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'type';
        _type?.build();

        _$failedField = 'collection';
        _collection?.build();
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreProduct', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
