//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_return_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_return_reasons200_response.g.dart';

/// GetReturnReasons200Response
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total number of items.
/// * [returnReasons] - The list of return reasons.
@BuiltValue()
abstract class GetReturnReasons200Response
    implements
        Built<GetReturnReasons200Response, GetReturnReasons200ResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of return reasons.
  @BuiltValueField(wireName: r'return_reasons')
  BuiltList<StoreReturnReason>? get returnReasons;

  GetReturnReasons200Response._();

  factory GetReturnReasons200Response(
          [void updates(GetReturnReasons200ResponseBuilder b)]) =
      _$GetReturnReasons200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetReturnReasons200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetReturnReasons200Response> get serializer =>
      _$GetReturnReasons200ResponseSerializer();
}

class _$GetReturnReasons200ResponseSerializer
    implements PrimitiveSerializer<GetReturnReasons200Response> {
  @override
  final Iterable<Type> types = const [
    GetReturnReasons200Response,
    _$GetReturnReasons200Response
  ];

  @override
  final String wireName = r'GetReturnReasons200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetReturnReasons200Response object, {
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
    yield r'return_reasons';
    yield object.returnReasons == null
        ? null
        : serializers.serialize(
            object.returnReasons,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreReturnReason)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetReturnReasons200Response object, {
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
    required GetReturnReasons200ResponseBuilder result,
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
        case r'return_reasons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreReturnReason)]),
          ) as BuiltList<StoreReturnReason>?;
          if (valueDes == null) continue;
          result.returnReasons.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetReturnReasons200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetReturnReasons200ResponseBuilder();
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
