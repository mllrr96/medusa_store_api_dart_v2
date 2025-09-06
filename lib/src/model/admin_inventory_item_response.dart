//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_inventory_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_inventory_item_response.g.dart';

/// The inventory item's details.
///
/// Properties:
/// * [inventoryItem]
@BuiltValue()
abstract class AdminInventoryItemResponse
    implements
        Built<AdminInventoryItemResponse, AdminInventoryItemResponseBuilder> {
  @BuiltValueField(wireName: r'inventory_item')
  AdminInventoryItem? get inventoryItem;

  AdminInventoryItemResponse._();

  factory AdminInventoryItemResponse(
          [void updates(AdminInventoryItemResponseBuilder b)]) =
      _$AdminInventoryItemResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminInventoryItemResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminInventoryItemResponse> get serializer =>
      _$AdminInventoryItemResponseSerializer();
}

class _$AdminInventoryItemResponseSerializer
    implements PrimitiveSerializer<AdminInventoryItemResponse> {
  @override
  final Iterable<Type> types = const [
    AdminInventoryItemResponse,
    _$AdminInventoryItemResponse
  ];

  @override
  final String wireName = r'AdminInventoryItemResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminInventoryItemResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'inventory_item';
    yield object.inventoryItem == null
        ? null
        : serializers.serialize(
            object.inventoryItem,
            specifiedType: const FullType.nullable(AdminInventoryItem),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminInventoryItemResponse object, {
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
    required AdminInventoryItemResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'inventory_item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminInventoryItem),
          ) as AdminInventoryItem?;
          if (valueDes == null) continue;
          result.inventoryItem.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminInventoryItemResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminInventoryItemResponseBuilder();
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
