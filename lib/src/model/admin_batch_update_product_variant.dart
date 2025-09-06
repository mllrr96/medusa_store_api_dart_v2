//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant_price.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_update_product_variant.g.dart';

/// The properties to update of a product variant.
///
/// Properties:
/// * [id] - The update's ID.
/// * [title] - The product variant's title.
/// * [sku] - The product variant's SKU.
/// * [ean] - The product variant's EAN.
/// * [upc] - The product variant's UPC.
/// * [barcode] - The product variant's barcode.
/// * [hsCode] - The product variant's HS code.
/// * [midCode] - The product variant's MID code.
/// * [allowBackorder] - Whether customers can order the variant even if it's not in stock.
/// * [manageInventory] - Whether the Medusa application manages the variant's inventory. If disabled, the product variant is always considered in stock.
/// * [variantRank] - The product variant's rank among its siblings.
/// * [weight] - The product variant's weight.
/// * [length] - The product variant's length.
/// * [height] - The product variant's height.
/// * [width] - The product variant's width.
/// * [originCountry] - The product variant's origin country.
/// * [material] - The product variant's material.
/// * [metadata] - The product variant's metadata, can hold custom key-value pairs.
/// * [prices] - The product variant's prices.
/// * [options] - The product variant's options.
@BuiltValue()
abstract class AdminBatchUpdateProductVariant
    implements
        Built<AdminBatchUpdateProductVariant,
            AdminBatchUpdateProductVariantBuilder> {
  /// The update's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The product variant's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The product variant's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The product variant's EAN.
  @BuiltValueField(wireName: r'ean')
  String? get ean;

  /// The product variant's UPC.
  @BuiltValueField(wireName: r'upc')
  String? get upc;

  /// The product variant's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The product variant's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The product variant's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// Whether customers can order the variant even if it's not in stock.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// Whether the Medusa application manages the variant's inventory. If disabled, the product variant is always considered in stock.
  @BuiltValueField(wireName: r'manage_inventory')
  bool? get manageInventory;

  /// The product variant's rank among its siblings.
  @BuiltValueField(wireName: r'variant_rank')
  num? get variantRank;

  /// The product variant's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The product variant's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The product variant's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The product variant's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The product variant's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The product variant's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The product variant's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The product variant's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminCreateProductVariantPrice>? get prices;

  /// The product variant's options.
  @BuiltValueField(wireName: r'options')
  JsonObject? get options;

  AdminBatchUpdateProductVariant._();

  factory AdminBatchUpdateProductVariant(
          [void updates(AdminBatchUpdateProductVariantBuilder b)]) =
      _$AdminBatchUpdateProductVariant;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchUpdateProductVariantBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchUpdateProductVariant> get serializer =>
      _$AdminBatchUpdateProductVariantSerializer();
}

class _$AdminBatchUpdateProductVariantSerializer
    implements PrimitiveSerializer<AdminBatchUpdateProductVariant> {
  @override
  final Iterable<Type> types = const [
    AdminBatchUpdateProductVariant,
    _$AdminBatchUpdateProductVariant
  ];

  @override
  final String wireName = r'AdminBatchUpdateProductVariant';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchUpdateProductVariant object, {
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
    if (object.prices != null) {
      yield r'prices';
      yield serializers.serialize(
        object.prices,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateProductVariantPrice)]),
      );
    }
    if (object.options != null) {
      yield r'options';
      yield serializers.serialize(
        object.options,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchUpdateProductVariant object, {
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
    required AdminBatchUpdateProductVariantBuilder result,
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
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProductVariantPrice)]),
          ) as BuiltList<AdminCreateProductVariantPrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        case r'options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.options = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchUpdateProductVariant deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchUpdateProductVariantBuilder();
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
