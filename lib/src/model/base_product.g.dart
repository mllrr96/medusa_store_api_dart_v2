// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_product.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BaseProductStatusEnum _$baseProductStatusEnum_draft =
    const BaseProductStatusEnum._('draft');
const BaseProductStatusEnum _$baseProductStatusEnum_proposed =
    const BaseProductStatusEnum._('proposed');
const BaseProductStatusEnum _$baseProductStatusEnum_published =
    const BaseProductStatusEnum._('published');
const BaseProductStatusEnum _$baseProductStatusEnum_rejected =
    const BaseProductStatusEnum._('rejected');

BaseProductStatusEnum _$baseProductStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$baseProductStatusEnum_draft;
    case 'proposed':
      return _$baseProductStatusEnum_proposed;
    case 'published':
      return _$baseProductStatusEnum_published;
    case 'rejected':
      return _$baseProductStatusEnum_rejected;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BaseProductStatusEnum> _$baseProductStatusEnumValues =
    BuiltSet<BaseProductStatusEnum>(const <BaseProductStatusEnum>[
  _$baseProductStatusEnum_draft,
  _$baseProductStatusEnum_proposed,
  _$baseProductStatusEnum_published,
  _$baseProductStatusEnum_rejected,
]);

Serializer<BaseProductStatusEnum> _$baseProductStatusEnumSerializer =
    _$BaseProductStatusEnumSerializer();

class _$BaseProductStatusEnumSerializer
    implements PrimitiveSerializer<BaseProductStatusEnum> {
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
  final Iterable<Type> types = const <Type>[BaseProductStatusEnum];
  @override
  final String wireName = 'BaseProductStatusEnum';

  @override
  Object serialize(Serializers serializers, BaseProductStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BaseProductStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BaseProductStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BaseProduct extends BaseProduct {
  @override
  final BuiltList<JsonObject>? variants;
  @override
  final String? length;
  @override
  final String? title;
  @override
  final BaseProductStatusEnum? status;
  @override
  final BuiltList<BaseProductOption>? options;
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
  final BuiltList<BaseProductImage>? images;
  @override
  final bool? discountable;
  @override
  final String? externalId;
  @override
  final DateTime? deletedAt;
  @override
  final BaseCollection? collection;
  @override
  final BuiltList<BaseProductCategory>? categories;
  @override
  final BaseProductType? type;
  @override
  final BuiltList<BaseProductTag>? tags;
  @override
  final JsonObject? metadata;

  factory _$BaseProduct([void Function(BaseProductBuilder)? updates]) =>
      (BaseProductBuilder()..update(updates))._build();

  _$BaseProduct._(
      {this.variants,
      this.length,
      this.title,
      this.status,
      this.options,
      this.description,
      this.id,
      this.createdAt,
      this.updatedAt,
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
      this.collection,
      this.categories,
      this.type,
      this.tags,
      this.metadata})
      : super._();
  @override
  BaseProduct rebuild(void Function(BaseProductBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseProductBuilder toBuilder() => BaseProductBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseProduct &&
        variants == other.variants &&
        length == other.length &&
        title == other.title &&
        status == other.status &&
        options == other.options &&
        description == other.description &&
        id == other.id &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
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
        collection == other.collection &&
        categories == other.categories &&
        type == other.type &&
        tags == other.tags &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variants.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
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
    _$hash = $jc(_$hash, collection.hashCode);
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseProduct')
          ..add('variants', variants)
          ..add('length', length)
          ..add('title', title)
          ..add('status', status)
          ..add('options', options)
          ..add('description', description)
          ..add('id', id)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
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
          ..add('collection', collection)
          ..add('categories', categories)
          ..add('type', type)
          ..add('tags', tags)
          ..add('metadata', metadata))
        .toString();
  }
}

class BaseProductBuilder implements Builder<BaseProduct, BaseProductBuilder> {
  _$BaseProduct? _$v;

  ListBuilder<JsonObject>? _variants;
  ListBuilder<JsonObject> get variants =>
      _$this._variants ??= ListBuilder<JsonObject>();
  set variants(ListBuilder<JsonObject>? variants) =>
      _$this._variants = variants;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  BaseProductStatusEnum? _status;
  BaseProductStatusEnum? get status => _$this._status;
  set status(BaseProductStatusEnum? status) => _$this._status = status;

  ListBuilder<BaseProductOption>? _options;
  ListBuilder<BaseProductOption> get options =>
      _$this._options ??= ListBuilder<BaseProductOption>();
  set options(ListBuilder<BaseProductOption>? options) =>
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

  ListBuilder<BaseProductImage>? _images;
  ListBuilder<BaseProductImage> get images =>
      _$this._images ??= ListBuilder<BaseProductImage>();
  set images(ListBuilder<BaseProductImage>? images) => _$this._images = images;

  bool? _discountable;
  bool? get discountable => _$this._discountable;
  set discountable(bool? discountable) => _$this._discountable = discountable;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  BaseCollectionBuilder? _collection;
  BaseCollectionBuilder get collection =>
      _$this._collection ??= BaseCollectionBuilder();
  set collection(BaseCollectionBuilder? collection) =>
      _$this._collection = collection;

  ListBuilder<BaseProductCategory>? _categories;
  ListBuilder<BaseProductCategory> get categories =>
      _$this._categories ??= ListBuilder<BaseProductCategory>();
  set categories(ListBuilder<BaseProductCategory>? categories) =>
      _$this._categories = categories;

  BaseProductTypeBuilder? _type;
  BaseProductTypeBuilder get type => _$this._type ??= BaseProductTypeBuilder();
  set type(BaseProductTypeBuilder? type) => _$this._type = type;

  ListBuilder<BaseProductTag>? _tags;
  ListBuilder<BaseProductTag> get tags =>
      _$this._tags ??= ListBuilder<BaseProductTag>();
  set tags(ListBuilder<BaseProductTag>? tags) => _$this._tags = tags;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  BaseProductBuilder() {
    BaseProduct._defaults(this);
  }

  BaseProductBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variants = $v.variants?.toBuilder();
      _length = $v.length;
      _title = $v.title;
      _status = $v.status;
      _options = $v.options?.toBuilder();
      _description = $v.description;
      _id = $v.id;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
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
      _collection = $v.collection?.toBuilder();
      _categories = $v.categories?.toBuilder();
      _type = $v.type?.toBuilder();
      _tags = $v.tags?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseProduct other) {
    _$v = other as _$BaseProduct;
  }

  @override
  void update(void Function(BaseProductBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseProduct build() => _build();

  _$BaseProduct _build() {
    _$BaseProduct _$result;
    try {
      _$result = _$v ??
          _$BaseProduct._(
            variants: _variants?.build(),
            length: length,
            title: title,
            status: status,
            options: _options?.build(),
            description: description,
            id: id,
            createdAt: createdAt,
            updatedAt: updatedAt,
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
            collection: _collection?.build(),
            categories: _categories?.build(),
            type: _type?.build(),
            tags: _tags?.build(),
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'variants';
        _variants?.build();

        _$failedField = 'options';
        _options?.build();

        _$failedField = 'images';
        _images?.build();

        _$failedField = 'collection';
        _collection?.build();
        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'type';
        _type?.build();
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BaseProduct', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
