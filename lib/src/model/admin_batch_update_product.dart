//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_batch_update_product_sales_channels_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_update_product_variants_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_product_option.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_product_category.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_product_tag.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_image.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_update_product.g.dart';

/// The product's details.
///
/// Properties:
/// * [id] - The product's ID.
/// * [title] - The product's title.
/// * [subtitle] - The product's subtitle.
/// * [description] - The product's description.
/// * [isGiftcard] - Whether the product is a gift card.
/// * [discountable] - Whether discounts can be applied on the product.
/// * [images] - The product's images.
/// * [thumbnail] - The product's thumbnail URL.
/// * [handle] - The product's unique handle.
/// * [status] - The product's status.
/// * [typeId] - The ID of the product's type.
/// * [collectionId] - The ID of the product's collection.
/// * [categories] - The product's categories.
/// * [tags] - The product's tags.
/// * [options] - The product's options.
/// * [variants] - The product's variants. You can add new variants or update existing ones, passing their IDs in the object.
/// * [salesChannels] - The sales channels that the product is available in.
/// * [weight] - The product's weight.
/// * [length] - The product's length.
/// * [height] - The product's height.
/// * [width] - The product's width.
/// * [hsCode] - The product's HS code.
/// * [midCode] - The product's MID code.
/// * [originCountry] - The product's origin country.
/// * [material] - The product's material.
/// * [metadata] - The product's metadata, can hold custom key-value pairs.
/// * [externalId] - The ID of the product in an external or third-party system.
/// * [shippingProfileId] - The ID of the product's shipping profile.
@BuiltValue()
abstract class AdminBatchUpdateProduct
    implements Built<AdminBatchUpdateProduct, AdminBatchUpdateProductBuilder> {
  /// The product's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The product's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The product's subtitle.
  @BuiltValueField(wireName: r'subtitle')
  String? get subtitle;

  /// The product's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// Whether the product is a gift card.
  @BuiltValueField(wireName: r'is_giftcard')
  bool? get isGiftcard;

  /// Whether discounts can be applied on the product.
  @BuiltValueField(wireName: r'discountable')
  bool? get discountable;

  /// The product's images.
  @BuiltValueField(wireName: r'images')
  BuiltList<AdminProductImage>? get images;

  /// The product's thumbnail URL.
  @BuiltValueField(wireName: r'thumbnail')
  String? get thumbnail;

  /// The product's unique handle.
  @BuiltValueField(wireName: r'handle')
  String? get handle;

  /// The product's status.
  @BuiltValueField(wireName: r'status')
  AdminBatchUpdateProductStatusEnum? get status;
  // enum statusEnum {  draft,  proposed,  published,  rejected,  };

  /// The ID of the product's type.
  @BuiltValueField(wireName: r'type_id')
  String? get typeId;

  /// The ID of the product's collection.
  @BuiltValueField(wireName: r'collection_id')
  String? get collectionId;

  /// The product's categories.
  @BuiltValueField(wireName: r'categories')
  BuiltList<AdminCreateProductCategory>? get categories;

  /// The product's tags.
  @BuiltValueField(wireName: r'tags')
  BuiltList<AdminCreateProductTag>? get tags;

  /// The product's options.
  @BuiltValueField(wireName: r'options')
  BuiltList<AdminUpdateProductOption>? get options;

  /// The product's variants. You can add new variants or update existing ones, passing their IDs in the object.
  @BuiltValueField(wireName: r'variants')
  BuiltList<AdminBatchUpdateProductVariantsInner>? get variants;

  /// The sales channels that the product is available in.
  @BuiltValueField(wireName: r'sales_channels')
  BuiltList<AdminBatchUpdateProductSalesChannelsInner>? get salesChannels;

  /// The product's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The product's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The product's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The product's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The product's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The product's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// The product's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The product's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The product's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the product in an external or third-party system.
  @BuiltValueField(wireName: r'external_id')
  String? get externalId;

  /// The ID of the product's shipping profile.
  @BuiltValueField(wireName: r'shipping_profile_id')
  String? get shippingProfileId;

  AdminBatchUpdateProduct._();

  factory AdminBatchUpdateProduct(
          [void updates(AdminBatchUpdateProductBuilder b)]) =
      _$AdminBatchUpdateProduct;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchUpdateProductBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchUpdateProduct> get serializer =>
      _$AdminBatchUpdateProductSerializer();
}

class _$AdminBatchUpdateProductSerializer
    implements PrimitiveSerializer<AdminBatchUpdateProduct> {
  @override
  final Iterable<Type> types = const [
    AdminBatchUpdateProduct,
    _$AdminBatchUpdateProduct
  ];

  @override
  final String wireName = r'AdminBatchUpdateProduct';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchUpdateProduct object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.subtitle != null) {
      yield r'subtitle';
      yield serializers.serialize(
        object.subtitle,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.isGiftcard != null) {
      yield r'is_giftcard';
      yield serializers.serialize(
        object.isGiftcard,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.discountable != null) {
      yield r'discountable';
      yield serializers.serialize(
        object.discountable,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.images != null) {
      yield r'images';
      yield serializers.serialize(
        object.images,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminProductImage)]),
      );
    }
    if (object.thumbnail != null) {
      yield r'thumbnail';
      yield serializers.serialize(
        object.thumbnail,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.handle != null) {
      yield r'handle';
      yield serializers.serialize(
        object.handle,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType:
            const FullType.nullable(AdminBatchUpdateProductStatusEnum),
      );
    }
    if (object.typeId != null) {
      yield r'type_id';
      yield serializers.serialize(
        object.typeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.collectionId != null) {
      yield r'collection_id';
      yield serializers.serialize(
        object.collectionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.categories != null) {
      yield r'categories';
      yield serializers.serialize(
        object.categories,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateProductCategory)]),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateProductTag)]),
      );
    }
    if (object.options != null) {
      yield r'options';
      yield serializers.serialize(
        object.options,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminUpdateProductOption)]),
      );
    }
    if (object.variants != null) {
      yield r'variants';
      yield serializers.serialize(
        object.variants,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminBatchUpdateProductVariantsInner)]),
      );
    }
    if (object.salesChannels != null) {
      yield r'sales_channels';
      yield serializers.serialize(
        object.salesChannels,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminBatchUpdateProductSalesChannelsInner)]),
      );
    }
    if (object.weight != null) {
      yield r'weight';
      yield serializers.serialize(
        object.weight,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.length != null) {
      yield r'length';
      yield serializers.serialize(
        object.length,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.height != null) {
      yield r'height';
      yield serializers.serialize(
        object.height,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.width != null) {
      yield r'width';
      yield serializers.serialize(
        object.width,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.hsCode != null) {
      yield r'hs_code';
      yield serializers.serialize(
        object.hsCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.midCode != null) {
      yield r'mid_code';
      yield serializers.serialize(
        object.midCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.originCountry != null) {
      yield r'origin_country';
      yield serializers.serialize(
        object.originCountry,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.material != null) {
      yield r'material';
      yield serializers.serialize(
        object.material,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.externalId != null) {
      yield r'external_id';
      yield serializers.serialize(
        object.externalId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingProfileId != null) {
      yield r'shipping_profile_id';
      yield serializers.serialize(
        object.shippingProfileId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchUpdateProduct object, {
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
    required AdminBatchUpdateProductBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'subtitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subtitle = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'is_giftcard':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isGiftcard = valueDes;
          break;
        case r'discountable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.discountable = valueDes;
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
        case r'thumbnail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.thumbnail = valueDes;
          break;
        case r'handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handle = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminBatchUpdateProductStatusEnum),
          ) as AdminBatchUpdateProductStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'type_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.typeId = valueDes;
          break;
        case r'collection_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.collectionId = valueDes;
          break;
        case r'categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductCategory)]),
          ) as BuiltList<AdminCreateProductCategory>?;
          if (valueDes == null) continue;
          result.categories.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductTag)]),
          ) as BuiltList<AdminCreateProductTag>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminUpdateProductOption)]),
          ) as BuiltList<AdminUpdateProductOption>?;
          if (valueDes == null) continue;
          result.options.replace(valueDes);
          break;
        case r'variants':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminBatchUpdateProductVariantsInner)]),
          ) as BuiltList<AdminBatchUpdateProductVariantsInner>?;
          if (valueDes == null) continue;
          result.variants.replace(valueDes);
          break;
        case r'sales_channels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchUpdateProductSalesChannelsInner)]),
          ) as BuiltList<AdminBatchUpdateProductSalesChannelsInner>?;
          if (valueDes == null) continue;
          result.salesChannels.replace(valueDes);
          break;
        case r'weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.weight = valueDes;
          break;
        case r'length':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.length = valueDes;
          break;
        case r'height':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.height = valueDes;
          break;
        case r'width':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.width = valueDes;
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
        case r'origin_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originCountry = valueDes;
          break;
        case r'material':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.material = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'external_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.externalId = valueDes;
          break;
        case r'shipping_profile_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingProfileId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchUpdateProduct deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchUpdateProductBuilder();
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

class AdminBatchUpdateProductStatusEnum extends EnumClass {
  /// The product's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminBatchUpdateProductStatusEnum draft =
      _$adminBatchUpdateProductStatusEnum_draft;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'proposed')
  static const AdminBatchUpdateProductStatusEnum proposed =
      _$adminBatchUpdateProductStatusEnum_proposed;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'published')
  static const AdminBatchUpdateProductStatusEnum published =
      _$adminBatchUpdateProductStatusEnum_published;

  /// The product's status.
  @BuiltValueEnumConst(wireName: r'rejected')
  static const AdminBatchUpdateProductStatusEnum rejected =
      _$adminBatchUpdateProductStatusEnum_rejected;

  static Serializer<AdminBatchUpdateProductStatusEnum> get serializer =>
      _$adminBatchUpdateProductStatusEnumSerializer;

  const AdminBatchUpdateProductStatusEnum._(String name) : super(name);

  static BuiltSet<AdminBatchUpdateProductStatusEnum> get values =>
      _$adminBatchUpdateProductStatusEnumValues;
  static AdminBatchUpdateProductStatusEnum valueOf(String name) =>
      _$adminBatchUpdateProductStatusEnumValueOf(name);
}
