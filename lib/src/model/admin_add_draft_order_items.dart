//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_add_draft_order_items_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_add_draft_order_items.g.dart';

/// The details of the items to add to a draft order.
///
/// Properties:
/// * [items] - The items to add to the draft order.
@BuiltValue()
abstract class AdminAddDraftOrderItems
    implements Built<AdminAddDraftOrderItems, AdminAddDraftOrderItemsBuilder> {
  /// The items to add to the draft order.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminAddDraftOrderItemsItemsInner>? get items;

  AdminAddDraftOrderItems._();

  factory AdminAddDraftOrderItems(
          [void updates(AdminAddDraftOrderItemsBuilder b)]) =
      _$AdminAddDraftOrderItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminAddDraftOrderItemsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminAddDraftOrderItems> get serializer =>
      _$AdminAddDraftOrderItemsSerializer();
}

class _$AdminAddDraftOrderItemsSerializer
    implements PrimitiveSerializer<AdminAddDraftOrderItems> {
  @override
  final Iterable<Type> types = const [
    AdminAddDraftOrderItems,
    _$AdminAddDraftOrderItems
  ];

  @override
  final String wireName = r'AdminAddDraftOrderItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminAddDraftOrderItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminAddDraftOrderItemsItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminAddDraftOrderItems object, {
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
    required AdminAddDraftOrderItemsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminAddDraftOrderItemsItemsInner)]),
          ) as BuiltList<AdminAddDraftOrderItemsItemsInner>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminAddDraftOrderItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminAddDraftOrderItemsBuilder();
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
