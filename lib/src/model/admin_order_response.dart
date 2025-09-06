//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_response.g.dart';

/// An order's details.
///
/// Properties:
/// * [order]
@BuiltValue()
abstract class AdminOrderResponse
    implements Built<AdminOrderResponse, AdminOrderResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  AdminOrder? get order;

  AdminOrderResponse._();

  factory AdminOrderResponse([void updates(AdminOrderResponseBuilder b)]) =
      _$AdminOrderResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderResponse> get serializer =>
      _$AdminOrderResponseSerializer();
}

class _$AdminOrderResponseSerializer
    implements PrimitiveSerializer<AdminOrderResponse> {
  @override
  final Iterable<Type> types = const [AdminOrderResponse, _$AdminOrderResponse];

  @override
  final String wireName = r'AdminOrderResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(AdminOrder),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderResponse object, {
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
    required AdminOrderResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrder),
          ) as AdminOrder?;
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
  AdminOrderResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderResponseBuilder();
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
