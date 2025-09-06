//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_order_edits_update_item_quantity_req_schema.g.dart';

/// The order item's details to update.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note viewed only by admin users.
/// * [unitPrice] - The item's unit price.
/// * [compareAtUnitPrice] - The original price of the item before a promotion or sale.
@BuiltValue()
abstract class AdminPostOrderEditsUpdateItemQuantityReqSchema
    implements
        Built<AdminPostOrderEditsUpdateItemQuantityReqSchema,
            AdminPostOrderEditsUpdateItemQuantityReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The item's unit price.
  @BuiltValueField(wireName: r'unit_price')
  num? get unitPrice;

  /// The original price of the item before a promotion or sale.
  @BuiltValueField(wireName: r'compare_at_unit_price')
  num? get compareAtUnitPrice;

  AdminPostOrderEditsUpdateItemQuantityReqSchema._();

  factory AdminPostOrderEditsUpdateItemQuantityReqSchema(
          [void updates(
              AdminPostOrderEditsUpdateItemQuantityReqSchemaBuilder b)]) =
      _$AdminPostOrderEditsUpdateItemQuantityReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminPostOrderEditsUpdateItemQuantityReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostOrderEditsUpdateItemQuantityReqSchema>
      get serializer =>
          _$AdminPostOrderEditsUpdateItemQuantityReqSchemaSerializer();
}

class _$AdminPostOrderEditsUpdateItemQuantityReqSchemaSerializer
    implements
        PrimitiveSerializer<AdminPostOrderEditsUpdateItemQuantityReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostOrderEditsUpdateItemQuantityReqSchema,
    _$AdminPostOrderEditsUpdateItemQuantityReqSchema
  ];

  @override
  final String wireName = r'AdminPostOrderEditsUpdateItemQuantityReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostOrderEditsUpdateItemQuantityReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.unitPrice != null) {
      yield r'unit_price';
      yield serializers.serialize(
        object.unitPrice,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.compareAtUnitPrice != null) {
      yield r'compare_at_unit_price';
      yield serializers.serialize(
        object.compareAtUnitPrice,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostOrderEditsUpdateItemQuantityReqSchema object, {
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
    required AdminPostOrderEditsUpdateItemQuantityReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        case r'unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.unitPrice = valueDes;
          break;
        case r'compare_at_unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.compareAtUnitPrice = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostOrderEditsUpdateItemQuantityReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostOrderEditsUpdateItemQuantityReqSchemaBuilder();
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
