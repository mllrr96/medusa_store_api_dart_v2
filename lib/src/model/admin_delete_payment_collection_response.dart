//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_delete_payment_collection_response.g.dart';

/// The result of deleting the payment collection.
///
/// Properties:
/// * [id] - The payment collection's ID.
/// * [object] - The name of the object that was deleted.
/// * [deleted] - Whether the object was deleted.
@BuiltValue()
abstract class AdminDeletePaymentCollectionResponse
    implements
        Built<AdminDeletePaymentCollectionResponse,
            AdminDeletePaymentCollectionResponseBuilder> {
  /// The payment collection's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the object that was deleted.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the object was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminDeletePaymentCollectionResponse._();

  factory AdminDeletePaymentCollectionResponse(
          [void updates(AdminDeletePaymentCollectionResponseBuilder b)]) =
      _$AdminDeletePaymentCollectionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDeletePaymentCollectionResponseBuilder b) =>
      b..object = 'payment-collection';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDeletePaymentCollectionResponse> get serializer =>
      _$AdminDeletePaymentCollectionResponseSerializer();
}

class _$AdminDeletePaymentCollectionResponseSerializer
    implements PrimitiveSerializer<AdminDeletePaymentCollectionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminDeletePaymentCollectionResponse,
    _$AdminDeletePaymentCollectionResponse
  ];

  @override
  final String wireName = r'AdminDeletePaymentCollectionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDeletePaymentCollectionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminDeletePaymentCollectionResponse object, {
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
    required AdminDeletePaymentCollectionResponseBuilder result,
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
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminDeletePaymentCollectionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDeletePaymentCollectionResponseBuilder();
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
