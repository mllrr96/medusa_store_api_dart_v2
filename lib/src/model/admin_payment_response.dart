//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_payment.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_payment_response.g.dart';

/// The payment's details.
///
/// Properties:
/// * [payment]
@BuiltValue()
abstract class AdminPaymentResponse
    implements Built<AdminPaymentResponse, AdminPaymentResponseBuilder> {
  @BuiltValueField(wireName: r'payment')
  AdminPayment? get payment;

  AdminPaymentResponse._();

  factory AdminPaymentResponse([void updates(AdminPaymentResponseBuilder b)]) =
      _$AdminPaymentResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPaymentResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPaymentResponse> get serializer =>
      _$AdminPaymentResponseSerializer();
}

class _$AdminPaymentResponseSerializer
    implements PrimitiveSerializer<AdminPaymentResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPaymentResponse,
    _$AdminPaymentResponse
  ];

  @override
  final String wireName = r'AdminPaymentResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPaymentResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'payment';
    yield object.payment == null
        ? null
        : serializers.serialize(
            object.payment,
            specifiedType: const FullType.nullable(AdminPayment),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPaymentResponse object, {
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
    required AdminPaymentResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'payment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPayment),
          ) as AdminPayment?;
          if (valueDes == null) continue;
          result.payment.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPaymentResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPaymentResponseBuilder();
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
