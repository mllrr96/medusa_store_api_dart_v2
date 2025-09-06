//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_exchange.dart';
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange_order_response.g.dart';

/// The exchange's details.
///
/// Properties:
/// * [order]
/// * [exchange]
@BuiltValue()
abstract class AdminExchangeOrderResponse
    implements
        Built<AdminExchangeOrderResponse, AdminExchangeOrderResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  Order? get order;

  @BuiltValueField(wireName: r'exchange')
  AdminExchange? get exchange;

  AdminExchangeOrderResponse._();

  factory AdminExchangeOrderResponse(
          [void updates(AdminExchangeOrderResponseBuilder b)]) =
      _$AdminExchangeOrderResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeOrderResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchangeOrderResponse> get serializer =>
      _$AdminExchangeOrderResponseSerializer();
}

class _$AdminExchangeOrderResponseSerializer
    implements PrimitiveSerializer<AdminExchangeOrderResponse> {
  @override
  final Iterable<Type> types = const [
    AdminExchangeOrderResponse,
    _$AdminExchangeOrderResponse
  ];

  @override
  final String wireName = r'AdminExchangeOrderResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchangeOrderResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(Order),
          );
    yield r'exchange';
    yield object.exchange == null
        ? null
        : serializers.serialize(
            object.exchange,
            specifiedType: const FullType.nullable(AdminExchange),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminExchangeOrderResponse object, {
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
    required AdminExchangeOrderResponseBuilder result,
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
        case r'exchange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminExchange),
          ) as AdminExchange?;
          if (valueDes == null) continue;
          result.exchange.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminExchangeOrderResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeOrderResponseBuilder();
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
