//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_refund_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'refund_reason_response.g.dart';

/// The refund reason's details.
///
/// Properties:
/// * [refundReason]
@BuiltValue()
abstract class RefundReasonResponse
    implements Built<RefundReasonResponse, RefundReasonResponseBuilder> {
  @BuiltValueField(wireName: r'refund_reason')
  AdminRefundReason? get refundReason;

  RefundReasonResponse._();

  factory RefundReasonResponse([void updates(RefundReasonResponseBuilder b)]) =
      _$RefundReasonResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RefundReasonResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RefundReasonResponse> get serializer =>
      _$RefundReasonResponseSerializer();
}

class _$RefundReasonResponseSerializer
    implements PrimitiveSerializer<RefundReasonResponse> {
  @override
  final Iterable<Type> types = const [
    RefundReasonResponse,
    _$RefundReasonResponse
  ];

  @override
  final String wireName = r'RefundReasonResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RefundReasonResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'refund_reason';
    yield object.refundReason == null
        ? null
        : serializers.serialize(
            object.refundReason,
            specifiedType: const FullType.nullable(AdminRefundReason),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    RefundReasonResponse object, {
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
    required RefundReasonResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'refund_reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminRefundReason),
          ) as AdminRefundReason?;
          if (valueDes == null) continue;
          result.refundReason.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RefundReasonResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RefundReasonResponseBuilder();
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
