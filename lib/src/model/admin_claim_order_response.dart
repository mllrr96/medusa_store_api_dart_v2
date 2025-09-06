//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_claim.dart';
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_order_response.g.dart';

/// The created claim's details.
///
/// Properties:
/// * [order]
/// * [claim]
@BuiltValue()
abstract class AdminClaimOrderResponse
    implements Built<AdminClaimOrderResponse, AdminClaimOrderResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  Order? get order;

  @BuiltValueField(wireName: r'claim')
  AdminClaim? get claim;

  AdminClaimOrderResponse._();

  factory AdminClaimOrderResponse(
          [void updates(AdminClaimOrderResponseBuilder b)]) =
      _$AdminClaimOrderResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimOrderResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimOrderResponse> get serializer =>
      _$AdminClaimOrderResponseSerializer();
}

class _$AdminClaimOrderResponseSerializer
    implements PrimitiveSerializer<AdminClaimOrderResponse> {
  @override
  final Iterable<Type> types = const [
    AdminClaimOrderResponse,
    _$AdminClaimOrderResponse
  ];

  @override
  final String wireName = r'AdminClaimOrderResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimOrderResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(Order),
          );
    yield r'claim';
    yield object.claim == null
        ? null
        : serializers.serialize(
            object.claim,
            specifiedType: const FullType.nullable(AdminClaim),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminClaimOrderResponse object, {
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
    required AdminClaimOrderResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Order),
          ) as Order?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminClaim),
          ) as AdminClaim?;
          if (valueDes == null) continue;
          result.claim.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminClaimOrderResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimOrderResponseBuilder();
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
