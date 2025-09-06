//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_return_response.g.dart';

/// The return's details.
///
/// Properties:
/// * [return_]
@BuiltValue()
abstract class StoreReturnResponse
    implements Built<StoreReturnResponse, StoreReturnResponseBuilder> {
  @BuiltValueField(wireName: r'return')
  StoreReturn? get return_;

  StoreReturnResponse._();

  factory StoreReturnResponse([void updates(StoreReturnResponseBuilder b)]) =
      _$StoreReturnResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreReturnResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreReturnResponse> get serializer =>
      _$StoreReturnResponseSerializer();
}

class _$StoreReturnResponseSerializer
    implements PrimitiveSerializer<StoreReturnResponse> {
  @override
  final Iterable<Type> types = const [
    StoreReturnResponse,
    _$StoreReturnResponse
  ];

  @override
  final String wireName = r'StoreReturnResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreReturnResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(StoreReturn),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreReturnResponse object, {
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
    required StoreReturnResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreReturn),
          ) as StoreReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreReturnResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreReturnResponseBuilder();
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
