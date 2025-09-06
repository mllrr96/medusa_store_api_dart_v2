//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order_item_history.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_line_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_item.g.dart';

/// The order item's details.
///
/// Properties:
/// * [orderId] - The ID of the order this item belongs to.
/// * [itemId] - The ID of the associated line item.
/// * [version] - The order item's version.
/// * [history]
/// * [item]
@BuiltValue()
abstract class AdminOrderItem
    implements Built<AdminOrderItem, AdminOrderItemBuilder> {
  /// The ID of the order this item belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the associated line item.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The order item's version.
  @BuiltValueField(wireName: r'version')
  num? get version;

  @BuiltValueField(wireName: r'history')
  AdminOrderItemHistory? get history;

  @BuiltValueField(wireName: r'item')
  AdminOrderLineItem? get item;

  AdminOrderItem._();

  factory AdminOrderItem([void updates(AdminOrderItemBuilder b)]) =
      _$AdminOrderItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderItem> get serializer =>
      _$AdminOrderItemSerializer();
}

class _$AdminOrderItemSerializer
    implements PrimitiveSerializer<AdminOrderItem> {
  @override
  final Iterable<Type> types = const [AdminOrderItem, _$AdminOrderItem];

  @override
  final String wireName = r'AdminOrderItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(num),
          );
    yield r'history';
    yield object.history == null
        ? null
        : serializers.serialize(
            object.history,
            specifiedType: const FullType.nullable(AdminOrderItemHistory),
          );
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(AdminOrderLineItem),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderItem object, {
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
    required AdminOrderItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        case r'history':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderItemHistory),
          ) as AdminOrderItemHistory?;
          if (valueDes == null) continue;
          result.history.replace(valueDes);
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderLineItem),
          ) as AdminOrderLineItem?;
          if (valueDes == null) continue;
          result.item.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderItemBuilder();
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
