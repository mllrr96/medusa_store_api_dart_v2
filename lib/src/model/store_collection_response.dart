//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_collection_response.g.dart';

/// The collection's details.
///
/// Properties:
/// * [collection]
@BuiltValue()
abstract class StoreCollectionResponse
    implements Built<StoreCollectionResponse, StoreCollectionResponseBuilder> {
  @BuiltValueField(wireName: r'collection')
  StoreCollection? get collection;

  StoreCollectionResponse._();

  factory StoreCollectionResponse(
          [void updates(StoreCollectionResponseBuilder b)]) =
      _$StoreCollectionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCollectionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCollectionResponse> get serializer =>
      _$StoreCollectionResponseSerializer();
}

class _$StoreCollectionResponseSerializer
    implements PrimitiveSerializer<StoreCollectionResponse> {
  @override
  final Iterable<Type> types = const [
    StoreCollectionResponse,
    _$StoreCollectionResponse
  ];

  @override
  final String wireName = r'StoreCollectionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCollectionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'collection';
    yield object.collection == null
        ? null
        : serializers.serialize(
            object.collection,
            specifiedType: const FullType.nullable(StoreCollection),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCollectionResponse object, {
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
    required StoreCollectionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCollection),
          ) as StoreCollection?;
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
  StoreCollectionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCollectionResponseBuilder();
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
