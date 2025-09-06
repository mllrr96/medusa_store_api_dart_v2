//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant_inventory_kit.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant_price.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_variant.g.dart';

/// The product variant's details.
///
/// Properties:
/// * [title] - The variant's title.
/// * [prices] - The variant's prices.
/// * [sku] - The variant's SKU.
/// * [ean] - The variant's EAN.
/// * [upc] - The variant's UPC.
/// * [barcode] - The variant's barcode.
/// * [hsCode] - The variant's HS code.
/// * [midCode] - The variant's MID code.
/// * [allowBackorder] - Whether it's allowed to order this variant when it's out of stock.
/// * [manageInventory] - Whether Medusa manages the variant's inventory quantity. If disabled, the product variant is always considered in stock.
/// * [variantRank] - The sorting order of the variant among other variants in the product.
/// * [weight] - The variant's weight.
/// * [length] - The variant's length.
/// * [height] - The variant's height.
/// * [width] - The variant's width.
/// * [originCountry] - The variant's origin country.
/// * [material] - The variant's material.
/// * [metadata] - The variant's metadata, used to store custom key-value pairs.
/// * [options] - The variant's options, where the key is an option's name, and the value is the option's value.
/// * [inventoryItems] - The variant's inventory items to create.
@BuiltValue()
abstract class AdminCreateProductVariant
    implements
        Built<AdminCreateProductVariant, AdminCreateProductVariantBuilder> {
  /// The variant's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The variant's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminCreateProductVariantPrice>? get prices;

  /// The variant's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The variant's EAN.
  @BuiltValueField(wireName: r'ean')
  String? get ean;

  /// The variant's UPC.
  @BuiltValueField(wireName: r'upc')
  String? get upc;

  /// The variant's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The variant's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The variant's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// Whether it's allowed to order this variant when it's out of stock.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// Whether Medusa manages the variant's inventory quantity. If disabled, the product variant is always considered in stock.
  @BuiltValueField(wireName: r'manage_inventory')
  bool? get manageInventory;

  /// The sorting order of the variant among other variants in the product.
  @BuiltValueField(wireName: r'variant_rank')
  num? get variantRank;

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

  /// The variant's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The variant's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The variant's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The variant's options, where the key is an option's name, and the value is the option's value.
  @BuiltValueField(wireName: r'options')
  JsonObject? get options;

  /// The variant's inventory items to create.
  @BuiltValueField(wireName: r'inventory_items')
  BuiltList<AdminCreateProductVariantInventoryKit>? get inventoryItems;

  AdminCreateProductVariant._();

  factory AdminCreateProductVariant(
          [void updates(AdminCreateProductVariantBuilder b)]) =
      _$AdminCreateProductVariant;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductVariantBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductVariant> get serializer =>
      _$AdminCreateProductVariantSerializer();
}

class _$AdminCreateProductVariantSerializer
    implements PrimitiveSerializer<AdminCreateProductVariant> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductVariant,
    _$AdminCreateProductVariant
  ];

  @override
  final String wireName = r'AdminCreateProductVariant';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductVariant object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductVariantPrice)]),
          );
    if (object.sku != null) {
      yield r'sku';
      yield serializers.serialize(
        object.sku,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.ean != null) {
      yield r'ean';
      yield serializers.serialize(
        object.ean,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.upc != null) {
      yield r'upc';
      yield serializers.serialize(
        object.upc,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.barcode != null) {
      yield r'barcode';
      yield serializers.serialize(
        object.barcode,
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
    if (object.allowBackorder != null) {
      yield r'allow_backorder';
      yield serializers.serialize(
        object.allowBackorder,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.manageInventory != null) {
      yield r'manage_inventory';
      yield serializers.serialize(
        object.manageInventory,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.variantRank != null) {
      yield r'variant_rank';
      yield serializers.serialize(
        object.variantRank,
        specifiedType: const FullType.nullable(num),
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
    if (object.options != null) {
      yield r'options';
      yield serializers.serialize(
        object.options,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.inventoryItems != null) {
      yield r'inventory_items';
      yield serializers.serialize(
        object.inventoryItems,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateProductVariantInventoryKit)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateProductVariant object, {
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
    required AdminCreateProductVariantBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductVariantPrice)]),
          ) as BuiltList<AdminCreateProductVariantPrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        case r'sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sku = valueDes;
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
        case r'barcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.barcode = valueDes;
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
        case r'variant_rank':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.variantRank = valueDes;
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
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.options = valueDes;
          break;
        case r'inventory_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductVariantInventoryKit)]),
          ) as BuiltList<AdminCreateProductVariantInventoryKit>?;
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
  AdminCreateProductVariant deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductVariantBuilder();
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
