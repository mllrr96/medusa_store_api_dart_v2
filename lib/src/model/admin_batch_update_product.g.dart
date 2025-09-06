// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_update_product.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminBatchUpdateProductStatusEnum
    _$adminBatchUpdateProductStatusEnum_draft =
    const AdminBatchUpdateProductStatusEnum._('draft');
const AdminBatchUpdateProductStatusEnum
    _$adminBatchUpdateProductStatusEnum_proposed =
    const AdminBatchUpdateProductStatusEnum._('proposed');
const AdminBatchUpdateProductStatusEnum
    _$adminBatchUpdateProductStatusEnum_published =
    const AdminBatchUpdateProductStatusEnum._('published');
const AdminBatchUpdateProductStatusEnum
    _$adminBatchUpdateProductStatusEnum_rejected =
    const AdminBatchUpdateProductStatusEnum._('rejected');

AdminBatchUpdateProductStatusEnum _$adminBatchUpdateProductStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'draft':
      return _$adminBatchUpdateProductStatusEnum_draft;
    case 'proposed':
      return _$adminBatchUpdateProductStatusEnum_proposed;
    case 'published':
      return _$adminBatchUpdateProductStatusEnum_published;
    case 'rejected':
      return _$adminBatchUpdateProductStatusEnum_rejected;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminBatchUpdateProductStatusEnum>
    _$adminBatchUpdateProductStatusEnumValues = BuiltSet<
        AdminBatchUpdateProductStatusEnum>(const <AdminBatchUpdateProductStatusEnum>[
  _$adminBatchUpdateProductStatusEnum_draft,
  _$adminBatchUpdateProductStatusEnum_proposed,
  _$adminBatchUpdateProductStatusEnum_published,
  _$adminBatchUpdateProductStatusEnum_rejected,
]);

Serializer<AdminBatchUpdateProductStatusEnum>
    _$adminBatchUpdateProductStatusEnumSerializer =
    _$AdminBatchUpdateProductStatusEnumSerializer();

class _$AdminBatchUpdateProductStatusEnumSerializer
    implements PrimitiveSerializer<AdminBatchUpdateProductStatusEnum> {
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
  final Iterable<Type> types = const <Type>[AdminBatchUpdateProductStatusEnum];
  @override
  final String wireName = 'AdminBatchUpdateProductStatusEnum';

  @override
  Object serialize(
          Serializers serializers, AdminBatchUpdateProductStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminBatchUpdateProductStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminBatchUpdateProductStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminBatchUpdateProduct extends AdminBatchUpdateProduct {
  @override
  final String? id;
  @override
  final String? title;
  @override
  final String? subtitle;
  @override
  final String? description;
  @override
  final bool? isGiftcard;
  @override
  final bool? discountable;
  @override
  final BuiltList<AdminProductImage>? images;
  @override
  final String? thumbnail;
  @override
  final String? handle;
  @override
  final AdminBatchUpdateProductStatusEnum? status;
  @override
  final String? typeId;
  @override
  final String? collectionId;
  @override
  final BuiltList<AdminCreateProductCategory>? categories;
  @override
  final BuiltList<AdminCreateProductTag>? tags;
  @override
  final BuiltList<AdminUpdateProductOption>? options;
  @override
  final BuiltList<AdminBatchUpdateProductVariantsInner>? variants;
  @override
  final BuiltList<AdminBatchUpdateProductSalesChannelsInner>? salesChannels;
  @override
  final String? weight;
  @override
  final String? length;
  @override
  final String? height;
  @override
  final String? width;
  @override
  final String? hsCode;
  @override
  final String? midCode;
  @override
  final String? originCountry;
  @override
  final String? material;
  @override
  final JsonObject? metadata;
  @override
  final String? externalId;
  @override
  final String? shippingProfileId;

  factory _$AdminBatchUpdateProduct(
          [void Function(AdminBatchUpdateProductBuilder)? updates]) =>
      (AdminBatchUpdateProductBuilder()..update(updates))._build();

  _$AdminBatchUpdateProduct._(
      {this.id,
      this.title,
      this.subtitle,
      this.description,
      this.isGiftcard,
      this.discountable,
      this.images,
      this.thumbnail,
      this.handle,
      this.status,
      this.typeId,
      this.collectionId,
      this.categories,
      this.tags,
      this.options,
      this.variants,
      this.salesChannels,
      this.weight,
      this.length,
      this.height,
      this.width,
      this.hsCode,
      this.midCode,
      this.originCountry,
      this.material,
      this.metadata,
      this.externalId,
      this.shippingProfileId})
      : super._();
  @override
  AdminBatchUpdateProduct rebuild(
          void Function(AdminBatchUpdateProductBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchUpdateProductBuilder toBuilder() =>
      AdminBatchUpdateProductBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchUpdateProduct &&
        id == other.id &&
        title == other.title &&
        subtitle == other.subtitle &&
        description == other.description &&
        isGiftcard == other.isGiftcard &&
        discountable == other.discountable &&
        images == other.images &&
        thumbnail == other.thumbnail &&
        handle == other.handle &&
        status == other.status &&
        typeId == other.typeId &&
        collectionId == other.collectionId &&
        categories == other.categories &&
        tags == other.tags &&
        options == other.options &&
        variants == other.variants &&
        salesChannels == other.salesChannels &&
        weight == other.weight &&
        length == other.length &&
        height == other.height &&
        width == other.width &&
        hsCode == other.hsCode &&
        midCode == other.midCode &&
        originCountry == other.originCountry &&
        material == other.material &&
        metadata == other.metadata &&
        externalId == other.externalId &&
        shippingProfileId == other.shippingProfileId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, subtitle.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isGiftcard.hashCode);
    _$hash = $jc(_$hash, discountable.hashCode);
    _$hash = $jc(_$hash, images.hashCode);
    _$hash = $jc(_$hash, thumbnail.hashCode);
    _$hash = $jc(_$hash, handle.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, typeId.hashCode);
    _$hash = $jc(_$hash, collectionId.hashCode);
    _$hash = $jc(_$hash, categories.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, variants.hashCode);
    _$hash = $jc(_$hash, salesChannels.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, height.hashCode);
    _$hash = $jc(_$hash, width.hashCode);
    _$hash = $jc(_$hash, hsCode.hashCode);
    _$hash = $jc(_$hash, midCode.hashCode);
    _$hash = $jc(_$hash, originCountry.hashCode);
    _$hash = $jc(_$hash, material.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, externalId.hashCode);
    _$hash = $jc(_$hash, shippingProfileId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminBatchUpdateProduct')
          ..add('id', id)
          ..add('title', title)
          ..add('subtitle', subtitle)
          ..add('description', description)
          ..add('isGiftcard', isGiftcard)
          ..add('discountable', discountable)
          ..add('images', images)
          ..add('thumbnail', thumbnail)
          ..add('handle', handle)
          ..add('status', status)
          ..add('typeId', typeId)
          ..add('collectionId', collectionId)
          ..add('categories', categories)
          ..add('tags', tags)
          ..add('options', options)
          ..add('variants', variants)
          ..add('salesChannels', salesChannels)
          ..add('weight', weight)
          ..add('length', length)
          ..add('height', height)
          ..add('width', width)
          ..add('hsCode', hsCode)
          ..add('midCode', midCode)
          ..add('originCountry', originCountry)
          ..add('material', material)
          ..add('metadata', metadata)
          ..add('externalId', externalId)
          ..add('shippingProfileId', shippingProfileId))
        .toString();
  }
}

class AdminBatchUpdateProductBuilder
    implements
        Builder<AdminBatchUpdateProduct, AdminBatchUpdateProductBuilder> {
  _$AdminBatchUpdateProduct? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  String? _subtitle;
  String? get subtitle => _$this._subtitle;
  set subtitle(String? subtitle) => _$this._subtitle = subtitle;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _isGiftcard;
  bool? get isGiftcard => _$this._isGiftcard;
  set isGiftcard(bool? isGiftcard) => _$this._isGiftcard = isGiftcard;

  bool? _discountable;
  bool? get discountable => _$this._discountable;
  set discountable(bool? discountable) => _$this._discountable = discountable;

  ListBuilder<AdminProductImage>? _images;
  ListBuilder<AdminProductImage> get images =>
      _$this._images ??= ListBuilder<AdminProductImage>();
  set images(ListBuilder<AdminProductImage>? images) => _$this._images = images;

  String? _thumbnail;
  String? get thumbnail => _$this._thumbnail;
  set thumbnail(String? thumbnail) => _$this._thumbnail = thumbnail;

  String? _handle;
  String? get handle => _$this._handle;
  set handle(String? handle) => _$this._handle = handle;

  AdminBatchUpdateProductStatusEnum? _status;
  AdminBatchUpdateProductStatusEnum? get status => _$this._status;
  set status(AdminBatchUpdateProductStatusEnum? status) =>
      _$this._status = status;

  String? _typeId;
  String? get typeId => _$this._typeId;
  set typeId(String? typeId) => _$this._typeId = typeId;

  String? _collectionId;
  String? get collectionId => _$this._collectionId;
  set collectionId(String? collectionId) => _$this._collectionId = collectionId;

  ListBuilder<AdminCreateProductCategory>? _categories;
  ListBuilder<AdminCreateProductCategory> get categories =>
      _$this._categories ??= ListBuilder<AdminCreateProductCategory>();
  set categories(ListBuilder<AdminCreateProductCategory>? categories) =>
      _$this._categories = categories;

  ListBuilder<AdminCreateProductTag>? _tags;
  ListBuilder<AdminCreateProductTag> get tags =>
      _$this._tags ??= ListBuilder<AdminCreateProductTag>();
  set tags(ListBuilder<AdminCreateProductTag>? tags) => _$this._tags = tags;

  ListBuilder<AdminUpdateProductOption>? _options;
  ListBuilder<AdminUpdateProductOption> get options =>
      _$this._options ??= ListBuilder<AdminUpdateProductOption>();
  set options(ListBuilder<AdminUpdateProductOption>? options) =>
      _$this._options = options;

  ListBuilder<AdminBatchUpdateProductVariantsInner>? _variants;
  ListBuilder<AdminBatchUpdateProductVariantsInner> get variants =>
      _$this._variants ??= ListBuilder<AdminBatchUpdateProductVariantsInner>();
  set variants(ListBuilder<AdminBatchUpdateProductVariantsInner>? variants) =>
      _$this._variants = variants;

  ListBuilder<AdminBatchUpdateProductSalesChannelsInner>? _salesChannels;
  ListBuilder<AdminBatchUpdateProductSalesChannelsInner> get salesChannels =>
      _$this._salesChannels ??=
          ListBuilder<AdminBatchUpdateProductSalesChannelsInner>();
  set salesChannels(
          ListBuilder<AdminBatchUpdateProductSalesChannelsInner>?
              salesChannels) =>
      _$this._salesChannels = salesChannels;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

  String? _length;
  String? get length => _$this._length;
  set length(String? length) => _$this._length = length;

  String? _height;
  String? get height => _$this._height;
  set height(String? height) => _$this._height = height;

  String? _width;
  String? get width => _$this._width;
  set width(String? width) => _$this._width = width;

  String? _hsCode;
  String? get hsCode => _$this._hsCode;
  set hsCode(String? hsCode) => _$this._hsCode = hsCode;

  String? _midCode;
  String? get midCode => _$this._midCode;
  set midCode(String? midCode) => _$this._midCode = midCode;

  String? _originCountry;
  String? get originCountry => _$this._originCountry;
  set originCountry(String? originCountry) =>
      _$this._originCountry = originCountry;

  String? _material;
  String? get material => _$this._material;
  set material(String? material) => _$this._material = material;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  String? _externalId;
  String? get externalId => _$this._externalId;
  set externalId(String? externalId) => _$this._externalId = externalId;

  String? _shippingProfileId;
  String? get shippingProfileId => _$this._shippingProfileId;
  set shippingProfileId(String? shippingProfileId) =>
      _$this._shippingProfileId = shippingProfileId;

  AdminBatchUpdateProductBuilder() {
    AdminBatchUpdateProduct._defaults(this);
  }

  AdminBatchUpdateProductBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _title = $v.title;
      _subtitle = $v.subtitle;
      _description = $v.description;
      _isGiftcard = $v.isGiftcard;
      _discountable = $v.discountable;
      _images = $v.images?.toBuilder();
      _thumbnail = $v.thumbnail;
      _handle = $v.handle;
      _status = $v.status;
      _typeId = $v.typeId;
      _collectionId = $v.collectionId;
      _categories = $v.categories?.toBuilder();
      _tags = $v.tags?.toBuilder();
      _options = $v.options?.toBuilder();
      _variants = $v.variants?.toBuilder();
      _salesChannels = $v.salesChannels?.toBuilder();
      _weight = $v.weight;
      _length = $v.length;
      _height = $v.height;
      _width = $v.width;
      _hsCode = $v.hsCode;
      _midCode = $v.midCode;
      _originCountry = $v.originCountry;
      _material = $v.material;
      _metadata = $v.metadata;
      _externalId = $v.externalId;
      _shippingProfileId = $v.shippingProfileId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchUpdateProduct other) {
    _$v = other as _$AdminBatchUpdateProduct;
  }

  @override
  void update(void Function(AdminBatchUpdateProductBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchUpdateProduct build() => _build();

  _$AdminBatchUpdateProduct _build() {
    _$AdminBatchUpdateProduct _$result;
    try {
      _$result = _$v ??
          _$AdminBatchUpdateProduct._(
            id: id,
            title: title,
            subtitle: subtitle,
            description: description,
            isGiftcard: isGiftcard,
            discountable: discountable,
            images: _images?.build(),
            thumbnail: thumbnail,
            handle: handle,
            status: status,
            typeId: typeId,
            collectionId: collectionId,
            categories: _categories?.build(),
            tags: _tags?.build(),
            options: _options?.build(),
            variants: _variants?.build(),
            salesChannels: _salesChannels?.build(),
            weight: weight,
            length: length,
            height: height,
            width: width,
            hsCode: hsCode,
            midCode: midCode,
            originCountry: originCountry,
            material: material,
            metadata: metadata,
            externalId: externalId,
            shippingProfileId: shippingProfileId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'images';
        _images?.build();

        _$failedField = 'categories';
        _categories?.build();
        _$failedField = 'tags';
        _tags?.build();
        _$failedField = 'options';
        _options?.build();
        _$failedField = 'variants';
        _variants?.build();
        _$failedField = 'salesChannels';
        _salesChannels?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminBatchUpdateProduct', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
