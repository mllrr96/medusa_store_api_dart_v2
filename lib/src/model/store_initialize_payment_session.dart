//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_initialize_payment_session.g.dart';

/// The payment session's details.
///
/// Properties:
/// * [providerId] - The ID of the payment provider the customer chose.
/// * [data] - Any data necessary for the payment provider to process the payment.
@BuiltValue()
abstract class StoreInitializePaymentSession
    implements
        Built<StoreInitializePaymentSession,
            StoreInitializePaymentSessionBuilder> {
  /// The ID of the payment provider the customer chose.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// Any data necessary for the payment provider to process the payment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  StoreInitializePaymentSession._();

  factory StoreInitializePaymentSession(
          [void updates(StoreInitializePaymentSessionBuilder b)]) =
      _$StoreInitializePaymentSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreInitializePaymentSessionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreInitializePaymentSession> get serializer =>
      _$StoreInitializePaymentSessionSerializer();
}

class _$StoreInitializePaymentSessionSerializer
    implements PrimitiveSerializer<StoreInitializePaymentSession> {
  @override
  final Iterable<Type> types = const [
    StoreInitializePaymentSession,
    _$StoreInitializePaymentSession
  ];

  @override
  final String wireName = r'StoreInitializePaymentSession';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreInitializePaymentSession object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreInitializePaymentSession object, {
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
    required StoreInitializePaymentSessionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreInitializePaymentSession deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreInitializePaymentSessionBuilder();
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
