//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_sales_channel.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_type.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_profile.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_option.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_category.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_image.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_tag.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product.g.dart';

/// The product's details.
///
/// Properties:
/// * [variants] - The product's variants.
/// * [type]
/// * [length] - The product's length.
/// * [title] - The product's title.
/// * [status] - The product's status.
/// * [options] - The product's options.
/// * [description] - The product's description.
/// * [id] - The product's ID.
/// * [createdAt] - The date the product was created.
/// * [updatedAt] - The date the product was updated.
/// * [handle] - The product's unique handle.
/// * [subtitle] - The product's subtitle.
/// * [isGiftcard] - Whether the product is a gift card.
/// * [thumbnail] - The product's thumbnail.
/// * [width] - The product's width.
/// * [weight] - The product's weight.
/// * [height] - The product's height.
/// * [originCountry] - The product's origin country.
/// * [hsCode] - The product's HS code.
/// * [midCode] - The product's MID code.
/// * [material] - The product's material.
/// * [collectionId] - The ID of the collection that the product belongs to.
/// * [typeId] - The ID of the product's type.
/// * [images] - The product's images.
/// * [discountable] - Whether discounts can be applied on the product.
/// * [externalId] - The ID of a product in an external system, such as an ERP or CMS.
/// * [deletedAt] - The date the product was deleted.
/// * [collection]
/// * [categories] - The product's categories.
/// * [salesChannels] - The sales channels that the product is available in.
/// * [tags] - The product's tags.
/// * [metadata] - The product's metadata, can hold custom key-value pairs.
/// * [shippingProfile]
@BuiltValue()
abstract class AdminProduct
    implements Built<AdminProduct, AdminProductBuilder> {
  /// The product's variants.
  @BuiltValueField(wireName: r'variants')
  BuiltList<AdminProductVariant>? get variants;

  @BuiltValueField(wireName: r'type')
  AdminProductType? get type;

  /// The product's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The product's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The product's status.
  @BuiltValueField(wireName: r'status')
  AdminProductStatusEnum? get status;
  // enum statusEnum {  draft,  proposed,  published,  rejected,  };

  /// The product's options.
  @BuiltValueField(wireName: r'options')
  BuiltList<AdminProductOption>? get options;

  /// The product's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The product's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The date the product was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the product was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The product's unique handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The product's subtitle.
  @BuiltValueField(wireName: r'subtitle')
  String? get subtitle;

  /// Whether the product is a gift card.
  @BuiltValueField(wireName: r'is_giftcard')
  bool? get isGiftcard;

  /// The product's thumbnail.
  @BuiltValueField(wireName: r'thumbnail')
  String? get thumbnail;

  /// The product's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The product's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The product's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The product's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The product's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The product's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// The product's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The ID of the collection that the product belongs to.
  @BuiltValueField(wireName: r'collection_id')
  String? get collectionId;

  /// The ID of the product's type.
  @BuiltValueField(wireName: r'type_id')
  String? get typeId;

  /// The product's images.
  @BuiltValueField(wireName: r'images')
  BuiltList<AdminProductImage>? get images;

  /// Whether discounts can be applied on the product.
  @BuiltValueField(wireName: r'discountable')
  bool? get discountable;

  /// The ID of a product in an external system, such as an ERP or CMS.
  @BuiltValueField(wireName: r'external_id')
  String? get externalId;

  /// The date the product was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  @BuiltValueField(wireName: r'collection')
  AdminCollection? get collection;

  /// The product's categories.
  @BuiltValueField(wireName: r'categories')
  BuiltList<AdminProductCategory>? get categories;

  /// The sales channels that the product is available in.
  @BuiltValueField(wireName: r'sales_channels')
  BuiltList<AdminSalesChannel>? get salesChannels;

  /// The product's tags.
  @BuiltValueField(wireName: r'tags')
  BuiltList<AdminProductTag>? get tags;

  /// The product's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'shipping_profile')
  AdminShippingProfile? get shippingProfile;

  AdminProduct._();

  factory AdminProduct([void updates(AdminProductBuilder b)]) = _$AdminProduct;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProduct> get serializer => _$AdminProductSerializer();
}

class _$AdminProductSerializer implements PrimitiveSerializer<AdminProduct> {
  @override
  final Iterable<Type> types = const [AdminProduct, _$AdminProduct];

  @override
  final String wireName = r'AdminProduct';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProduct object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variants';
    yield object.variants == null
        ? null
        : serializers.serialize(
            object.variants,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminProductType),
          );
    yield r'length';
    yield object.length == null
        ? null
        : serializers.serialize(
            object.length,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(AdminProductStatusEnum),
          );
    yield r'options';
    yield object.options == null
        ? null
        : serializers.serialize(
            object.options,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductOption)]),
          );
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'handle';
    yield object.handle == null
        ? null
        : serializers.serialize(
            object.handle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'subtitle';
    yield object.subtitle == null
        ? null
        : serializers.serialize(
            object.subtitle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_giftcard';
    yield object.isGiftcard == null
        ? null
        : serializers.serialize(
            object.isGiftcard,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'thumbnail';
    yield object.thumbnail == null
        ? null
        : serializers.serialize(
            object.thumbnail,
            specifiedType: const FullType.nullable(String),
          );
    yield r'width';
    yield object.width == null
        ? null
        : serializers.serialize(
            object.width,
            specifiedType: const FullType.nullable(String),
          );
    yield r'weight';
    yield object.weight == null
        ? null
        : serializers.serialize(
            object.weight,
            specifiedType: const FullType.nullable(String),
          );
    yield r'height';
    yield object.height == null
        ? null
        : serializers.serialize(
            object.height,
            specifiedType: const FullType.nullable(String),
          );
    yield r'origin_country';
    yield object.originCountry == null
        ? null
        : serializers.serialize(
            object.originCountry,
            specifiedType: const FullType.nullable(String),
          );
    yield r'hs_code';
    yield object.hsCode == null
        ? null
        : serializers.serialize(
            object.hsCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'mid_code';
    yield object.midCode == null
        ? null
        : serializers.serialize(
            object.midCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'material';
    yield object.material == null
        ? null
        : serializers.serialize(
            object.material,
            specifiedType: const FullType.nullable(String),
          );
    yield r'collection_id';
    yield object.collectionId == null
        ? null
        : serializers.serialize(
            object.collectionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type_id';
    yield object.typeId == null
        ? null
        : serializers.serialize(
            object.typeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'images';
    yield object.images == null
        ? null
        : serializers.serialize(
            object.images,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductImage)]),
          );
    yield r'discountable';
    yield object.discountable == null
        ? null
        : serializers.serialize(
            object.discountable,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'external_id';
    yield object.externalId == null
        ? null
        : serializers.serialize(
            object.externalId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.collection != null) {
      yield r'collection';
      yield serializers.serialize(
        object.collection,
        specifiedType: const FullType.nullable(AdminCollection),
      );
    }
    if (object.categories != null) {
      yield r'categories';
      yield serializers.serialize(
        object.categories,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminProductCategory)]),
      );
    }
    if (object.salesChannels != null) {
      yield r'sales_channels';
      yield serializers.serialize(
        object.salesChannels,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminSalesChannel)]),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminProductTag)]),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.shippingProfile != null) {
      yield r'shipping_profile';
      yield serializers.serialize(
        object.shippingProfile,
        specifiedType: const FullType.nullable(AdminShippingProfile),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProduct object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AdminProductBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'variants':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          ) as BuiltList<AdminProductVariant>?;
          if (valueDes == null) continue;
          result.variants.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductType),
          ) as AdminProductType?;
          if (valueDes == null) continue;
          result.type.replace(valueDes);
          break;
        case r'length':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.length = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductStatusEnum),
          ) as AdminProductStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductOption)]),
          ) as BuiltList<AdminProductOption>?;
          if (valueDes == null) continue;
          result.options.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        case r'subtitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subtitle = valueDes;
          break;
        case r'is_giftcard':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isGiftcard = valueDes;
          break;
        case r'thumbnail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.thumbnail = valueDes;
          break;
        case r'width':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.width = valueDes;
          break;
        case r'weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.weight = valueDes;
          break;
        case r'height':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.height = valueDes;
          break;
        case r'origin_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originCountry = valueDes;
          break;
        case r'hs_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hsCode = valueDes;
          break;
        case r'mid_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.midCode = valueDes;
          break;
        case r'material':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.material = valueDes;
          break;
        case r'collection_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.collectionId = valueDes;
          break;
        case r'type_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.typeId = valueDes;
          break;
        case r'images':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductImage)]),
          ) as BuiltList<AdminProductImage>?;
          if (valueDes == null) continue;
          result.images.replace(valueDes);
          break;
        case r'discountable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.discountable = valueDes;
          break;
        case r'external_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.externalId = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCollection),
          ) as AdminCollection?;
          if (valueDes == null) continue;
          result.collection.replace(valueDes);
          break;
        case r'categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductCategory)]),
          ) as BuiltList<AdminProductCategory>?;
          if (valueDes == null) continue;
          result.categories.replace(valueDes);
          break;
        case r'sales_channels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminSalesChannel)]),
          ) as BuiltList<AdminSalesChannel>?;
          if (valueDes == null) continue;
          result.salesChannels.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminProductTag)]),
          ) as BuiltList<AdminProductTag>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'shipping_profile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminShippingProfile),
          ) as AdminShippingProfile?;
          if (valueDes == null) continue;
          result.shippingProfile.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProduct deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class AdminProductStatusEnum extends EnumClass {
  /// The product's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminProductStatusEnum draft = _$adminProductStatusEnum_draft;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'proposed')
  static const AdminProductStatusEnum proposed =
      _$adminProductStatusEnum_proposed;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'published')
  static const AdminProductStatusEnum published =
      _$adminProductStatusEnum_published;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'rejected')
  static const AdminProductStatusEnum rejected =
      _$adminProductStatusEnum_rejected;

  static Serializer<AdminProductStatusEnum> get serializer =>
      _$adminProductStatusEnumSerializer;

  const AdminProductStatusEnum._(String name) : super(name);

  static BuiltSet<AdminProductStatusEnum> get values =>
      _$adminProductStatusEnumValues;
  static AdminProductStatusEnum valueOf(String name) =>
      _$adminProductStatusEnumValueOf(name);
}
