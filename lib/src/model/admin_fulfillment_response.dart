//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_fulfillment.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_response.g.dart';

/// A fulfillment's details.
///
/// Properties:
/// * [fulfillment]
@BuiltValue()
abstract class AdminFulfillmentResponse
    implements
        Built<AdminFulfillmentResponse, AdminFulfillmentResponseBuilder> {
  @BuiltValueField(wireName: r'fulfillment')
  AdminFulfillment? get fulfillment;

  AdminFulfillmentResponse._();

  factory AdminFulfillmentResponse(
          [void updates(AdminFulfillmentResponseBuilder b)]) =
      _$AdminFulfillmentResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentResponse> get serializer =>
      _$AdminFulfillmentResponseSerializer();
}

class _$AdminFulfillmentResponseSerializer
    implements PrimitiveSerializer<AdminFulfillmentResponse> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentResponse,
    _$AdminFulfillmentResponse
  ];

  @override
  final String wireName = r'AdminFulfillmentResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'fulfillment';
    yield object.fulfillment == null
        ? null
        : serializers.serialize(
            object.fulfillment,
            specifiedType: const FullType.nullable(AdminFulfillment),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentResponse object, {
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
    required AdminFulfillmentResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fulfillment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminFulfillment),
          ) as AdminFulfillment?;
          if (valueDes == null) continue;
          result.fulfillment.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentResponseBuilder();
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
