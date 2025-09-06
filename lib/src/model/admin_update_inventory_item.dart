//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_inventory_item.g.dart';

/// The properties to update in the inventory item.
///
/// Properties:
/// * [sku] - The inventory item's SKU.
/// * [hsCode] - The inventory item's HS code.
/// * [weight] - The inventory item's weight.
/// * [length] - The inventory item's length.
/// * [height] - The inventory item's height.
/// * [width] - The inventory item's width.
/// * [originCountry] - The inventory item's origin country.
/// * [midCode] - The inventory item's MID code.
/// * [material] - The inventory item's material.
/// * [title] - The inventory item's title.
/// * [description] - The inventory item's description.
/// * [requiresShipping] - Whether the inventory item requires shipping.
/// * [thumbnail] - The URL of an image to be used as the inventory item's thumbnail. You can use the Upload API routes to upload an image and get its URL.
/// * [metadata] - The inventory item's metadata. Can be custom data in key-value pairs.
@BuiltValue()
abstract class AdminUpdateInventoryItem
    implements
        Built<AdminUpdateInventoryItem, AdminUpdateInventoryItemBuilder> {
  /// The inventory item's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The inventory item's HS code.
  @BuiltValueField(wireName: r'hs_code')
  String? get hsCode;

  /// The inventory item's weight.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  /// The inventory item's length.
  @BuiltValueField(wireName: r'length')
  String? get length;

  /// The inventory item's height.
  @BuiltValueField(wireName: r'height')
  String? get height;

  /// The inventory item's width.
  @BuiltValueField(wireName: r'width')
  String? get width;

  /// The inventory item's origin country.
  @BuiltValueField(wireName: r'origin_country')
  String? get originCountry;

  /// The inventory item's MID code.
  @BuiltValueField(wireName: r'mid_code')
  String? get midCode;

  /// The inventory item's material.
  @BuiltValueField(wireName: r'material')
  String? get material;

  /// The inventory item's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The inventory item's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// Whether the inventory item requires shipping.
  @BuiltValueField(wireName: r'requires_shipping')
  bool? get requiresShipping;

  /// The URL of an image to be used as the inventory item's thumbnail. You can use the Upload API routes to upload an image and get its URL.
  @BuiltValueField(wireName: r'thumbnail')
  String? get thumbnail;

  /// The inventory item's metadata. Can be custom data in key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateInventoryItem._();

  factory AdminUpdateInventoryItem(
          [void updates(AdminUpdateInventoryItemBuilder b)]) =
      _$AdminUpdateInventoryItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateInventoryItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateInventoryItem> get serializer =>
      _$AdminUpdateInventoryItemSerializer();
}

class _$AdminUpdateInventoryItemSerializer
    implements PrimitiveSerializer<AdminUpdateInventoryItem> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateInventoryItem,
    _$AdminUpdateInventoryItem
  ];

  @override
  final String wireName = r'AdminUpdateInventoryItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateInventoryItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.sku != null) {
      yield r'sku';
      yield serializers.serialize(
        object.sku,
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
    if (object.midCode != null) {
      yield r'mid_code';
      yield serializers.serialize(
        object.midCode,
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
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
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
    if (object.requiresShipping != null) {
      yield r'requires_shipping';
      yield serializers.serialize(
        object.requiresShipping,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.thumbnail != null) {
      yield r'thumbnail';
      yield serializers.serialize(
        object.thumbnail,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateInventoryItem object, {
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
    required AdminUpdateInventoryItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sku = valueDes;
          break;
        case r'hs_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hsCode = valueDes;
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
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'requires_shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.requiresShipping = valueDes;
          break;
        case r'thumbnail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.thumbnail = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateInventoryItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateInventoryItemBuilder();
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
