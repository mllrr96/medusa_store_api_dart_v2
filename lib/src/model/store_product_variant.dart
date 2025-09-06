//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_product_option_value.dart';
import 'package:medusa_store_api_v2/src/model/base_calculated_price_set.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_variant.g.dart';

/// The variant's details.
///
/// Properties:
/// * [options] - The variant's options.
/// * [length] - The variant's length.
/// * [title] - The variant's title.
/// * [id] - The variant's ID.
/// * [width] - The variant's width.
/// * [weight] - The variant's weight.
/// * [height] - The variant's height.
/// * [originCountry] - The variant's origin country.
/// * [hsCode] - The variant's HS code.
/// * [midCode] - The variant's MID code.
/// * [material] - The variant's material.
/// * [createdAt] - The date the variant was created.
/// * [updatedAt] - The date the variant was updated.
/// * [deletedAt] - The date the variant was deleted.
/// * [sku] - The variant's SKU.
/// * [barcode] - The variant's barcode.
/// * [ean] - The variant's EAN.
/// * [upc] - The variant's UPC.
/// * [allowBackorder] - Whether the variant can be ordered even if it's not in stock.
/// * [manageInventory] - Whether Medusa manages the variant's inventory. If disabled, the variant is always considered in stock.
/// * [product]
/// * [metadata] - The variant's metadata, can hold custom key-value pairs.
/// * [productId] - The ID of the product this variant belongs to.
/// * [inventoryQuantity] - The variant's inventory quantity. This property is only available if you pass `+variants.inventory_quantity` in the `fields` query parameter.
/// * [variantRank] - The variant's rank among its siblings.
/// * [calculatedPrice]
@BuiltValue()
abstract class StoreProductVariant
    implements Built<StoreProductVariant, StoreProductVariantBuilder> {
  /// The variant's options.
  @BuiltValueField(wireName: r'options')
  BuiltList<StoreProductOptionValue>? get options;

  /// The variant's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The variant's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The variant's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The variant's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The variant's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The variant's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The variant's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The variant's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The variant's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// The variant's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The date the variant was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the variant was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the variant was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The variant's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The variant's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The variant's EAN.
  @BuiltValueField(wireName: r'ean')
  String? get ean;

  /// The variant's UPC.
  @BuiltValueField(wireName: r'upc')
  String? get upc;

  /// Whether the variant can be ordered even if it's not in stock.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// Whether Medusa manages the variant's inventory. If disabled, the variant is always considered in stock.
  @BuiltValueField(wireName: r'manage_inventory')
  bool? get manageInventory;

  @BuiltValueField(wireName: r'product')
  StoreProduct? get product;

  /// The variant's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the product this variant belongs to.
  @BuiltValueField(wireName: r'product_id')
  String? get productId;

  /// The variant's inventory quantity. This property is only available if you pass `+variants.inventory_quantity` in the `fields` query parameter.
  @BuiltValueField(wireName: r'inventory_quantity')
  num? get inventoryQuantity;

  /// The variant's rank among its siblings.
  @BuiltValueField(wireName: r'variant_rank')
  num? get variantRank;

  @BuiltValueField(wireName: r'calculated_price')
  BaseCalculatedPriceSet? get calculatedPrice;

  StoreProductVariant._();

  factory StoreProductVariant([void updates(StoreProductVariantBuilder b)]) =
      _$StoreProductVariant;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductVariantBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductVariant> get serializer =>
      _$StoreProductVariantSerializer();
}

class _$StoreProductVariantSerializer
    implements PrimitiveSerializer<StoreProductVariant> {
  @override
  final Iterable<Type> types = const [
    StoreProductVariant,
    _$StoreProductVariant
  ];

  @override
  final String wireName = r'StoreProductVariant';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductVariant object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'options';
    yield object.options == null
        ? null
        : serializers.serialize(
            object.options,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreProductOptionValue)]),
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
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType.nullable(StoreProduct),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.productId != null) {
      yield r'product_id';
      yield serializers.serialize(
        object.productId,
        specifiedType: const FullType.nullable(String),
      );
    }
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
    if (object.calculatedPrice != null) {
      yield r'calculated_price';
      yield serializers.serialize(
        object.calculatedPrice,
        specifiedType: const FullType.nullable(BaseCalculatedPriceSet),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductVariant object, {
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
    required StoreProductVariantBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreProductOptionValue)]),
          ) as BuiltList<StoreProductOptionValue>?;
          if (valueDes == null) continue;
          result.options.replace(valueDes);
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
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
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProduct),
          ) as StoreProduct?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productId = valueDes;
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
        case r'calculated_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseCalculatedPriceSet),
          ) as BaseCalculatedPriceSet?;
          if (valueDes == null) continue;
          result.calculatedPrice.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreProductVariant deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductVariantBuilder();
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
