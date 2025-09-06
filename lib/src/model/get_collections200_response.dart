//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_collection.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_collections200_response.g.dart';

/// GetCollections200Response
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total number of items.
/// * [collections] - The collection's collections.
@BuiltValue()
abstract class GetCollections200Response
    implements
        Built<GetCollections200Response, GetCollections200ResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The collection's collections.
  @BuiltValueField(wireName: r'collections')
  BuiltList<StoreCollection>? get collections;

  GetCollections200Response._();

  factory GetCollections200Response(
          [void updates(GetCollections200ResponseBuilder b)]) =
      _$GetCollections200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollections200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollections200Response> get serializer =>
      _$GetCollections200ResponseSerializer();
}

class _$GetCollections200ResponseSerializer
    implements PrimitiveSerializer<GetCollections200Response> {
  @override
  final Iterable<Type> types = const [
    GetCollections200Response,
    _$GetCollections200Response
  ];

  @override
  final String wireName = r'GetCollections200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollections200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'limit';
    yield object.limit == null
        ? null
        : serializers.serialize(
            object.limit,
            specifiedType: const FullType.nullable(int),
          );
    yield r'offset';
    yield object.offset == null
        ? null
        : serializers.serialize(
            object.offset,
            specifiedType: const FullType.nullable(int),
          );
    yield r'count';
    yield object.count == null
        ? null
        : serializers.serialize(
            object.count,
            specifiedType: const FullType.nullable(int),
          );
    yield r'collections';
    yield object.collections == null
        ? null
        : serializers.serialize(
            object.collections,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreCollection)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetCollections200Response object, {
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
    required GetCollections200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.limit = valueDes;
          break;
        case r'offset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.offset = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.count = valueDes;
          break;
        case r'collections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreCollection)]),
          ) as BuiltList<StoreCollection>?;
          if (valueDes == null) continue;
          result.collections.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetCollections200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollections200ResponseBuilder();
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
