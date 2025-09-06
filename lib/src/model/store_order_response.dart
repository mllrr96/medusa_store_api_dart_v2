//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_response.g.dart';

/// The order's details.
///
/// Properties:
/// * [order]
@BuiltValue()
abstract class StoreOrderResponse
    implements Built<StoreOrderResponse, StoreOrderResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  StoreOrder? get order;

  StoreOrderResponse._();

  factory StoreOrderResponse([void updates(StoreOrderResponseBuilder b)]) =
      _$StoreOrderResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderResponse> get serializer =>
      _$StoreOrderResponseSerializer();
}

class _$StoreOrderResponseSerializer
    implements PrimitiveSerializer<StoreOrderResponse> {
  @override
  final Iterable<Type> types = const [StoreOrderResponse, _$StoreOrderResponse];

  @override
  final String wireName = r'StoreOrderResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(StoreOrder),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderResponse object, {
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
    required StoreOrderResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrder),
          ) as StoreOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderResponseBuilder();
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
