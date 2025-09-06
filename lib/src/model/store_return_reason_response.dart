//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_return_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_return_reason_response.g.dart';

/// The return reason's details.
///
/// Properties:
/// * [returnReason]
@BuiltValue()
abstract class StoreReturnReasonResponse
    implements
        Built<StoreReturnReasonResponse, StoreReturnReasonResponseBuilder> {
  @BuiltValueField(wireName: r'return_reason')
  StoreReturnReason? get returnReason;

  StoreReturnReasonResponse._();

  factory StoreReturnReasonResponse(
          [void updates(StoreReturnReasonResponseBuilder b)]) =
      _$StoreReturnReasonResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreReturnReasonResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreReturnReasonResponse> get serializer =>
      _$StoreReturnReasonResponseSerializer();
}

class _$StoreReturnReasonResponseSerializer
    implements PrimitiveSerializer<StoreReturnReasonResponse> {
  @override
  final Iterable<Type> types = const [
    StoreReturnReasonResponse,
    _$StoreReturnReasonResponse
  ];

  @override
  final String wireName = r'StoreReturnReasonResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreReturnReasonResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'return_reason';
    yield object.returnReason == null
        ? null
        : serializers.serialize(
            object.returnReason,
            specifiedType: const FullType.nullable(StoreReturnReason),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreReturnReasonResponse object, {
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
    required StoreReturnReasonResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'return_reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreReturnReason),
          ) as StoreReturnReason?;
          if (valueDes == null) continue;
          result.returnReason.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreReturnReasonResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreReturnReasonResponseBuilder();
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
