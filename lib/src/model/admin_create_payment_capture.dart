//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_payment_capture.g.dart';

/// The payment's details.
///
/// Properties:
/// * [amount] - The amount to capture.
@BuiltValue()
abstract class AdminCreatePaymentCapture
    implements
        Built<AdminCreatePaymentCapture, AdminCreatePaymentCaptureBuilder> {
  /// The amount to capture.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  AdminCreatePaymentCapture._();

  factory AdminCreatePaymentCapture(
          [void updates(AdminCreatePaymentCaptureBuilder b)]) =
      _$AdminCreatePaymentCapture;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePaymentCaptureBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePaymentCapture> get serializer =>
      _$AdminCreatePaymentCaptureSerializer();
}

class _$AdminCreatePaymentCaptureSerializer
    implements PrimitiveSerializer<AdminCreatePaymentCapture> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePaymentCapture,
    _$AdminCreatePaymentCapture
  ];

  @override
  final String wireName = r'AdminCreatePaymentCapture';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePaymentCapture object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePaymentCapture object, {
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
    required AdminCreatePaymentCaptureBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePaymentCapture deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePaymentCaptureBuilder();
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
