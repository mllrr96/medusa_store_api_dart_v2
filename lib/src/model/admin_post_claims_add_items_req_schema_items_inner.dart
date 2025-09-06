//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claims_add_items_req_schema_items_inner.g.dart';

/// An item's details.
///
/// Properties:
/// * [variantId] - The ID of the associated product variant.
/// * [quantity] - The quantity to send to the customer.
/// * [unitPrice] - The item's unit price.
/// * [internalNote] - A note viewed only by admin users.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostClaimsAddItemsReqSchemaItemsInner
    implements
        Built<AdminPostClaimsAddItemsReqSchemaItemsInner,
            AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder> {
  /// The ID of the associated product variant.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The quantity to send to the customer.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's unit price.
  @BuiltValueField(wireName: r'unit_price')
  num? get unitPrice;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostClaimsAddItemsReqSchemaItemsInner._();

  factory AdminPostClaimsAddItemsReqSchemaItemsInner(
          [void updates(AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder b)]) =
      _$AdminPostClaimsAddItemsReqSchemaItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimsAddItemsReqSchemaItemsInner>
      get serializer =>
          _$AdminPostClaimsAddItemsReqSchemaItemsInnerSerializer();
}

class _$AdminPostClaimsAddItemsReqSchemaItemsInnerSerializer
    implements PrimitiveSerializer<AdminPostClaimsAddItemsReqSchemaItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimsAddItemsReqSchemaItemsInner,
    _$AdminPostClaimsAddItemsReqSchemaItemsInner
  ];

  @override
  final String wireName = r'AdminPostClaimsAddItemsReqSchemaItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimsAddItemsReqSchemaItemsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.unitPrice != null) {
      yield r'unit_price';
      yield serializers.serialize(
        object.unitPrice,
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
    AdminPostClaimsAddItemsReqSchemaItemsInner object, {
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
    required AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.unitPrice = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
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
  AdminPostClaimsAddItemsReqSchemaItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimsAddItemsReqSchemaItemsInnerBuilder();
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
