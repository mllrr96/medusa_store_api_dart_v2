//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claims_items_action_req_schema.g.dart';

/// The details to update in the item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [reasonId] - The ID of the return reason associated with the item.
/// * [internalNote] - A note that's only viewed by admin users.
@BuiltValue()
abstract class AdminPostClaimsItemsActionReqSchema
    implements
        Built<AdminPostClaimsItemsActionReqSchema,
            AdminPostClaimsItemsActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The ID of the return reason associated with the item.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// A note that's only viewed by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostClaimsItemsActionReqSchema._();

  factory AdminPostClaimsItemsActionReqSchema(
          [void updates(AdminPostClaimsItemsActionReqSchemaBuilder b)]) =
      _$AdminPostClaimsItemsActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimsItemsActionReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimsItemsActionReqSchema> get serializer =>
      _$AdminPostClaimsItemsActionReqSchemaSerializer();
}

class _$AdminPostClaimsItemsActionReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostClaimsItemsActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimsItemsActionReqSchema,
    _$AdminPostClaimsItemsActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostClaimsItemsActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimsItemsActionReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.reasonId != null) {
      yield r'reason_id';
      yield serializers.serialize(
        object.reasonId,
        specifiedType: const FullType.nullable(String),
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
    AdminPostClaimsItemsActionReqSchema object, {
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
    required AdminPostClaimsItemsActionReqSchemaBuilder result,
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
        case r'reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonId = valueDes;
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
  AdminPostClaimsItemsActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimsItemsActionReqSchemaBuilder();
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
