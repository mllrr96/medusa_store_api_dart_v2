//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_receive_items_req_schema_items_inner.g.dart';

/// An item's details.
///
/// Properties:
/// * [id] - The ID of the item in the order.
/// * [quantity] - The item's quantity.
/// * [description] - The item's description.
/// * [internalNote] - A note viewed only by admin users.
@BuiltValue()
abstract class AdminPostReturnsReceiveItemsReqSchemaItemsInner
    implements
        Built<AdminPostReturnsReceiveItemsReqSchemaItemsInner,
            AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder> {
  /// The ID of the item in the order.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostReturnsReceiveItemsReqSchemaItemsInner._();

  factory AdminPostReturnsReceiveItemsReqSchemaItemsInner(
          [void updates(
              AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder b)]) =
      _$AdminPostReturnsReceiveItemsReqSchemaItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsReceiveItemsReqSchemaItemsInner>
      get serializer =>
          _$AdminPostReturnsReceiveItemsReqSchemaItemsInnerSerializer();
}

class _$AdminPostReturnsReceiveItemsReqSchemaItemsInnerSerializer
    implements
        PrimitiveSerializer<AdminPostReturnsReceiveItemsReqSchemaItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsReceiveItemsReqSchemaItemsInner,
    _$AdminPostReturnsReceiveItemsReqSchemaItemsInner
  ];

  @override
  final String wireName = r'AdminPostReturnsReceiveItemsReqSchemaItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsReceiveItemsReqSchemaItemsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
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
    AdminPostReturnsReceiveItemsReqSchemaItemsInner object, {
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
    required AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
  AdminPostReturnsReceiveItemsReqSchemaItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder();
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
