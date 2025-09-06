//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_collection_response.g.dart';

/// The collection's details.
///
/// Properties:
/// * [collection]
@BuiltValue()
abstract class AdminCollectionResponse
    implements Built<AdminCollectionResponse, AdminCollectionResponseBuilder> {
  @BuiltValueField(wireName: r'collection')
  AdminCollection? get collection;

  AdminCollectionResponse._();

  factory AdminCollectionResponse(
          [void updates(AdminCollectionResponseBuilder b)]) =
      _$AdminCollectionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCollectionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCollectionResponse> get serializer =>
      _$AdminCollectionResponseSerializer();
}

class _$AdminCollectionResponseSerializer
    implements PrimitiveSerializer<AdminCollectionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCollectionResponse,
    _$AdminCollectionResponse
  ];

  @override
  final String wireName = r'AdminCollectionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCollectionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'collection';
    yield object.collection == null
        ? null
        : serializers.serialize(
            object.collection,
            specifiedType: const FullType.nullable(AdminCollection),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCollectionResponse object, {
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
    required AdminCollectionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCollection),
          ) as AdminCollection?;
          if (valueDes == null) continue;
          result.collection.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCollectionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCollectionResponseBuilder();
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
