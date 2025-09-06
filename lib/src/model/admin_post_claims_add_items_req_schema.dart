//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_post_claims_add_items_req_schema_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claims_add_items_req_schema.g.dart';

/// The details of the outbound items to add to the claim.
///
/// Properties:
/// * [items] - The outbound item's details.
@BuiltValue()
abstract class AdminPostClaimsAddItemsReqSchema
    implements
        Built<AdminPostClaimsAddItemsReqSchema,
            AdminPostClaimsAddItemsReqSchemaBuilder> {
  /// The outbound item's details.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostClaimsAddItemsReqSchemaItemsInner>? get items;

  AdminPostClaimsAddItemsReqSchema._();

  factory AdminPostClaimsAddItemsReqSchema(
          [void updates(AdminPostClaimsAddItemsReqSchemaBuilder b)]) =
      _$AdminPostClaimsAddItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimsAddItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimsAddItemsReqSchema> get serializer =>
      _$AdminPostClaimsAddItemsReqSchemaSerializer();
}

class _$AdminPostClaimsAddItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostClaimsAddItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimsAddItemsReqSchema,
    _$AdminPostClaimsAddItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostClaimsAddItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimsAddItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminPostClaimsAddItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostClaimsAddItemsReqSchema object, {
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
    required AdminPostClaimsAddItemsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminPostClaimsAddItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostClaimsAddItemsReqSchemaItemsInner>?;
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
  AdminPostClaimsAddItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimsAddItemsReqSchemaBuilder();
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
