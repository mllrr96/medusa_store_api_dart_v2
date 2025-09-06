//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_post_claim_items_req_schema_items_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claim_items_req_schema.g.dart';

/// The details of the order items to add to the claim.
///
/// Properties:
/// * [items] - The item's details.
@BuiltValue()
abstract class AdminPostClaimItemsReqSchema
    implements
        Built<AdminPostClaimItemsReqSchema,
            AdminPostClaimItemsReqSchemaBuilder> {
  /// The item's details.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostClaimItemsReqSchemaItemsInner>? get items;

  AdminPostClaimItemsReqSchema._();

  factory AdminPostClaimItemsReqSchema(
          [void updates(AdminPostClaimItemsReqSchemaBuilder b)]) =
      _$AdminPostClaimItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimItemsReqSchema> get serializer =>
      _$AdminPostClaimItemsReqSchemaSerializer();
}

class _$AdminPostClaimItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostClaimItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimItemsReqSchema,
    _$AdminPostClaimItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostClaimItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminPostClaimItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostClaimItemsReqSchema object, {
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
    required AdminPostClaimItemsReqSchemaBuilder result,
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
                BuiltList, [FullType(AdminPostClaimItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostClaimItemsReqSchemaItemsInner>?;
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
  AdminPostClaimItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimItemsReqSchemaBuilder();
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
