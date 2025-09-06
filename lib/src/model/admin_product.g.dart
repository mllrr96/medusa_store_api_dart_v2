// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_product.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminProductStatusEnum _$adminProductStatusEnum_draft =
    const AdminProductStatusEnum._('draft');
const AdminProductStatusEnum _$adminProductStatusEnum_proposed =
    const AdminProductStatusEnum._('proposed');
const AdminProductStatusEnum _$adminProductStatusEnum_published =
    const AdminProductStatusEnum._('published');
const AdminProductStatusEnum _$adminProductStatusEnum_rejected =
    const AdminProductStatusEnum._('rejected');

AdminProductStatusEnum _$adminProductStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$adminProductStatusEnum_draft;
    case 'proposed':
      return _$adminProductStatusEnum_proposed;
    case 'published':
      return _$adminProductStatusEnum_published;
    case 'rejected':
      return _$adminProductStatusEnum_rejected;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminProductStatusEnum> _$adminProductStatusEnumValues =
    BuiltSet<AdminProductStatusEnum>(const <AdminProductStatusEnum>[
  _$adminProductStatusEnum_draft,
  _$adminProductStatusEnum_proposed,
  _$adminProductStatusEnum_published,
  _$adminProductStatusEnum_rejected,
]);

Serializer<AdminProductStatusEnum> _$adminProductStatusEnumSerializer =
    _$AdminProductStatusEnumSerializer();

class _$AdminProductStatusEnumSerializer
    implements PrimitiveSerializer<AdminProductStatusEnum> {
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
  final Iterable<Type> types = const <Type>[AdminProductStatusEnum];
  @override
  final String wireName = 'AdminProductStatusEnum';

  @override
  Object serialize(Serializers serializers, AdminProductStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminProductStatusEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminProductStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminProduct extends AdminProduct {
  @override
  final BuiltList<AdminProductVariant>? variants;
  @override
  final AdminProductType? type;
  @override
  final String? length;
  @override
  final String? title;
  @override
  final AdminProductStatusEnum? status;
  @override
  final BuiltList<AdminProductOption>? options;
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
  final BuiltList<AdminProductImage>? images;
  @override
  final bool? discountable;
  @override
  final String? externalId;
  @override
  final DateTime? deletedAt;
  @override
  final AdminCollection? collection;
  @override
  final BuiltList<AdminProductCategory>? categories;
  @override
  final BuiltList<AdminSalesChannel>? salesChannels;
  @override
  final BuiltList<AdminProductTag>? tags;
  @override
  final JsonObject? metadata;
  @override
  final AdminShippingProfile? shippingProfile;

  factory _$AdminProduct([void Function(AdminProductBuilder)? updates]) =>
      (AdminProductBuilder()..update(updates))._build();

  _$AdminProduct._(
      {this.variants,
      this.type,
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
      this.salesChannels,
      this.tags,
      this.metadata,
      this.shippingProfile})
      : super._();
  @override
  AdminProduct rebuild(void Function(AdminProductBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminProductBuilder toBuilder() => AdminProductBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminProduct &&
        variants == other.variants &&
        type == other.type &&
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
        salesChannels == other.salesChannels &&
        tags == other.tags &&
        metadata == other.metadata &&
        shippingProfile == other.shippingProfile;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, variants.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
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
    _$hash = $jc(_$hash, salesChannels.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, shippingProfile.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminProduct')
          ..add('variants', variants)
          ..add('type', type)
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
          ..add('salesChannels', salesChannels)
          ..add('tags', tags)
          ..add('metadata', metadata)
          ..add('shippingProfile', shippingProfile))
        .toString();
  }
}

class AdminProductBuilder
    implements Builder<AdminProduct, AdminProductBuilder> {
  _$AdminProduct? _$v;

  ListBuilder<AdminProductVariant>? _variants;
  ListBuilder<AdminProductVariant> get variants =>
      _$this._variants ??= ListBuilder<AdminProductVariant>();
  set variants(ListBuilder<AdminProductVariant>? variants) =>
      _$this._variants = variants;

  AdminProductTypeBuilder? _type;
  AdminProductTypeBuilder get type =>
      _$this._type ??= AdminProductTypeBuilder();
  set type(AdminProductTypeBuilder? type) => _$this._type = type;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  AdminProductStatusEnum? _status;
  AdminProductStatusEnum? get status => _$this._status;
  set status(AdminProductStatusEnum? status) => _$this._status = status;

  ListBuilder<AdminProductOption>? _options;
  ListBuilder<AdminProductOption> get options =>
      _$this._options ??= ListBuilder<AdminProductOption>();
  set options(ListBuilder<AdminProductOption>? options) =>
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

  ListBuilder<AdminProductImage>? _images;
  ListBuilder<AdminProductImage> get images =>
      _$this._images ??= ListBuilder<AdminProductImage>();
  set images(ListBuilder<AdminProductImage>? images) => _$this._images = images;

  bool? _discountable;
  bool? get discountable => _$this._discountable;
  set discountable(bool? discountable) => _$this._discountable = discountable;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminCollectionBuilder? _collection;
  AdminCollectionBuilder get collection =>
      _$this._collection ??= AdminCollectionBuilder();
  set collection(AdminCollectionBuilder? collection) =>
      _$this._collection = collection;

  ListBuilder<AdminProductCategory>? _categories;
  ListBuilder<AdminProductCategory> get categories =>
      _$this._categories ??= ListBuilder<AdminProductCategory>();
  set categories(ListBuilder<AdminProductCategory>? categories) =>
      _$this._categories = categories;

  ListBuilder<AdminSalesChannel>? _salesChannels;
  ListBuilder<AdminSalesChannel> get salesChannels =>
      _$this._salesChannels ??= ListBuilder<AdminSalesChannel>();
  set salesChannels(ListBuilder<AdminSalesChannel>? salesChannels) =>
      _$this._salesChannels = salesChannels;

  ListBuilder<AdminProductTag>? _tags;
  ListBuilder<AdminProductTag> get tags =>
      _$this._tags ??= ListBuilder<AdminProductTag>();
  set tags(ListBuilder<AdminProductTag>? tags) => _$this._tags = tags;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminShippingProfileBuilder? _shippingProfile;
  AdminShippingProfileBuilder get shippingProfile =>
      _$this._shippingProfile ??= AdminShippingProfileBuilder();
  set shippingProfile(AdminShippingProfileBuilder? shippingProfile) =>
      _$this._shippingProfile = shippingProfile;

  AdminProductBuilder() {
    AdminProduct._defaults(this);
  }

  AdminProductBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _variants = $v.variants?.toBuilder();
      _type = $v.type?.toBuilder();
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
      _salesChannels = $v.salesChannels?.toBuilder();
      _tags = $v.tags?.toBuilder();
      _metadata = $v.metadata;
      _shippingProfile = $v.shippingProfile?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminProduct other) {
    _$v = other as _$AdminProduct;
  }

  @override
  void update(void Function(AdminProductBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminProduct build() => _build();

  _$AdminProduct _build() {
    _$AdminProduct _$result;
    try {
      _$result = _$v ??
          _$AdminProduct._(
            variants: _variants?.build(),
            type: _type?.build(),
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
            salesChannels: _salesChannels?.build(),
            tags: _tags?.build(),
            metadata: metadata,
            shippingProfile: _shippingProfile?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'variants';
        _variants?.build();
        _$failedField = 'type';
        _type?.build();

        _$failedField = 'options';
        _options?.build();

        _$failedField = 'images';
        _images?.build();

        _$failedField = 'collection';
        _collection?.build();
        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'salesChannels';
        _salesChannels?.build();
        _$failedField = 'tags';
        _tags?.build();

        _$failedField = 'shippingProfile';
        _shippingProfile?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminProduct', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
