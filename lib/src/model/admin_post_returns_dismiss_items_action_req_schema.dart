//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_dismiss_items_action_req_schema.g.dart';

/// The details to update of the damaged item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note viewed only by admin users.
@BuiltValue()
abstract class AdminPostReturnsDismissItemsActionReqSchema
    implements
        Built<AdminPostReturnsDismissItemsActionReqSchema,
            AdminPostReturnsDismissItemsActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostReturnsDismissItemsActionReqSchema._();

  factory AdminPostReturnsDismissItemsActionReqSchema(
          [void updates(
              AdminPostReturnsDismissItemsActionReqSchemaBuilder b)]) =
      _$AdminPostReturnsDismissItemsActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsDismissItemsActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsDismissItemsActionReqSchema>
      get serializer =>
          _$AdminPostReturnsDismissItemsActionReqSchemaSerializer();
}

class _$AdminPostReturnsDismissItemsActionReqSchemaSerializer
    implements
        PrimitiveSerializer<AdminPostReturnsDismissItemsActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsDismissItemsActionReqSchema,
    _$AdminPostReturnsDismissItemsActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsDismissItemsActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsDismissItemsActionReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostReturnsDismissItemsActionReqSchema object, {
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
    required AdminPostReturnsDismissItemsActionReqSchemaBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostReturnsDismissItemsActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsDismissItemsActionReqSchemaBuilder();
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
