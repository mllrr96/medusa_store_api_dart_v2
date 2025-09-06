//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:medusa_store_api_v2/src/model/admin_price.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_item_link.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_option_value.dart';
import 'package:medusa_store_api_v2/src/model/base_calculated_price_set.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant.g.dart';

/// The product variant's details.
///
/// Properties:
/// * [prices] - The variant's prices.
/// * [id] - The variant's ID.
/// * [title] - The variant's title.
/// * [sku] - The variant's SKU.
/// * [barcode] - The variant's barcode.
/// * [ean] - The variant's EAN code.
/// * [upc] - The variant's UPC.
/// * [allowBackorder] - Whether the variant can be ordered even if it's out of stock.
/// * [manageInventory] - Whether the Medusa application manages the variant's inventory quantity and availablility. If disabled, the variant is always considered in stock.
/// * [hsCode] - The variant's HS code.
/// * [originCountry] - The variant's origin country.
/// * [midCode] - The variant's MID code.
/// * [material] - The variant's material.
/// * [weight] - The variant's weight.
/// * [length] - The variant's length.
/// * [height] - The variant's height.
/// * [width] - The variant's width.
/// * [options] - The variant's option values.
/// * [createdAt] - The date the variant was created.
/// * [updatedAt] - The date the variant was updated.
/// * [deletedAt] - The date the variant was deleted.
/// * [inventoryQuantity] - The variant's inventory quantity. This is only included if you pass in the `fields` query parameter a `+variants.inventory_quantity` parameter.
/// * [variantRank] - The variant's rank among its sibling variants.
/// * [product]
/// * [productId] - The ID of the product that the variant belongs to.
/// * [calculatedPrice]
/// * [metadata] - The variant's metadata, can hold custom key-value pairs.
/// * [inventoryItems] - The variant's inventory items.
@BuiltValue()
abstract class AdminProductVariant
    implements Built<AdminProductVariant, AdminProductVariantBuilder> {
  /// The variant's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminPrice>? get prices;

  /// The variant's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The variant's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The variant's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The variant's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The variant's EAN code.
  @BuiltValueField(wireName: r'ean')
  String? get ean;

  /// The variant's UPC.
  @BuiltValueField(wireName: r'upc')
  String? get upc;

  /// Whether the variant can be ordered even if it's out of stock.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// Whether the Medusa application manages the variant's inventory quantity and availablility. If disabled, the variant is always considered in stock.
  @BuiltValueField(wireName: r'manage_inventory')
  bool? get manageInventory;

  /// The variant's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The variant's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The variant's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// The variant's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The variant's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The variant's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The variant's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The variant's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The variant's option values.
  @BuiltValueField(wireName: r'options')
  BuiltList<AdminProductOptionValue>? get options;

  /// The date the variant was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the variant was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the variant was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The variant's inventory quantity. This is only included if you pass in the `fields` query parameter a `+variants.inventory_quantity` parameter.
  @BuiltValueField(wireName: r'inventory_quantity')
  num? get inventoryQuantity;

  /// The variant's rank among its sibling variants.
  @BuiltValueField(wireName: r'variant_rank')
  num? get variantRank;

  @BuiltValueField(wireName: r'product')
  StoreProduct? get product;

  /// The ID of the product that the variant belongs to.
  @BuiltValueField(wireName: r'product_id')
  String? get productId;

  @BuiltValueField(wireName: r'calculated_price')
  BaseCalculatedPriceSet? get calculatedPrice;

  /// The variant's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The variant's inventory items.
  @BuiltValueField(wireName: r'inventory_items')
  BuiltList<AdminProductVariantInventoryItemLink>? get inventoryItems;

  AdminProductVariant._();

  factory AdminProductVariant([void updates(AdminProductVariantBuilder b)]) =
      _$AdminProductVariant;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductVariantBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariant> get serializer =>
      _$AdminProductVariantSerializer();
}

class _$AdminProductVariantSerializer
    implements PrimitiveSerializer<AdminProductVariant> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariant,
    _$AdminProductVariant
  ];

  @override
  final String wireName = r'AdminProductVariant';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariant object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'sku';
    yield object.sku == null
        ? null
        : serializers.serialize(
            object.sku,
            specifiedType: const FullType.nullable(String),
          );
    yield r'barcode';
    yield object.barcode == null
        ? null
        : serializers.serialize(
            object.barcode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'ean';
    yield object.ean == null
        ? null
        : serializers.serialize(
            object.ean,
            specifiedType: const FullType.nullable(String),
          );
    yield r'upc';
    yield object.upc == null
        ? null
        : serializers.serialize(
            object.upc,
            specifiedType: const FullType.nullable(String),
          );
    yield r'allow_backorder';
    yield object.allowBackorder == null
        ? null
        : serializers.serialize(
            object.allowBackorder,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'manage_inventory';
    yield object.manageInventory == null
        ? null
        : serializers.serialize(
            object.manageInventory,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'hs_code';
    yield object.hsCode == null
        ? null
        : serializers.serialize(
            object.hsCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'origin_country';
    yield object.originCountry == null
        ? null
        : serializers.serialize(
            object.originCountry,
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
    yield r'weight';
    yield object.weight == null
        ? null
        : serializers.serialize(
            object.weight,
            specifiedType: const FullType.nullable(String),
          );
    yield r'length';
    yield object.length == null
        ? null
        : serializers.serialize(
            object.length,
            specifiedType: const FullType.nullable(String),
          );
    yield r'height';
    yield object.height == null
        ? null
        : serializers.serialize(
            object.height,
            specifiedType: const FullType.nullable(String),
          );
    yield r'width';
    yield object.width == null
        ? null
        : serializers.serialize(
            object.width,
            specifiedType: const FullType.nullable(String),
          );
    yield r'options';
    yield object.options == null
        ? null
        : serializers.serialize(
            object.options,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductOptionValue)]),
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
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.inventoryQuantity != null) {
      yield r'inventory_quantity';
      yield serializers.serialize(
        object.inventoryQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.variantRank != null) {
      yield r'variant_rank';
      yield serializers.serialize(
        object.variantRank,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType.nullable(StoreProduct),
      );
    }
    if (object.productId != null) {
      yield r'product_id';
      yield serializers.serialize(
        object.productId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.calculatedPrice != null) {
      yield r'calculated_price';
      yield serializers.serialize(
        object.calculatedPrice,
        specifiedType: const FullType.nullable(BaseCalculatedPriceSet),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.inventoryItems != null) {
      yield r'inventory_items';
      yield serializers.serialize(
        object.inventoryItems,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminProductVariantInventoryItemLink)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariant object, {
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
    required AdminProductVariantBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPrice)]),
          ) as BuiltList<AdminPrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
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
        case r'sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sku = valueDes;
          break;
        case r'barcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.barcode = valueDes;
          break;
        case r'ean':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.ean = valueDes;
          break;
        case r'upc':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.upc = valueDes;
          break;
        case r'allow_backorder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowBackorder = valueDes;
          break;
        case r'manage_inventory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.manageInventory = valueDes;
          break;
        case r'hs_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hsCode = valueDes;
          break;
        case r'origin_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originCountry = valueDes;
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
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductOptionValue)]),
          ) as BuiltList<AdminProductOptionValue>?;
          if (valueDes == null) continue;
          result.options.replace(valueDes);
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
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'inventory_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.inventoryQuantity = valueDes;
          break;
        case r'variant_rank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.variantRank = valueDes;
          break;
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProduct),
          ) as StoreProduct?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productId = valueDes;
          break;
        case r'calculated_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseCalculatedPriceSet),
          ) as BaseCalculatedPriceSet?;
          if (valueDes == null) continue;
          result.calculatedPrice.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'inventory_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariantInventoryItemLink)]),
          ) as BuiltList<AdminProductVariantInventoryItemLink>?;
          if (valueDes == null) continue;
          result.inventoryItems.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariant deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantBuilder();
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
