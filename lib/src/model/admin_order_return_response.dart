//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_return_response.g.dart';

/// The order return details.
///
/// Properties:
/// * [order]
/// * [return_]
@BuiltValue()
abstract class AdminOrderReturnResponse
    implements
        Built<AdminOrderReturnResponse, AdminOrderReturnResponseBuilder> {
  @BuiltValueField(wireName: r'order')
  Order? get order;

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  AdminOrderReturnResponse._();

  factory AdminOrderReturnResponse(
          [void updates(AdminOrderReturnResponseBuilder b)]) =
      _$AdminOrderReturnResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderReturnResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderReturnResponse> get serializer =>
      _$AdminOrderReturnResponseSerializer();
}

class _$AdminOrderReturnResponseSerializer
    implements PrimitiveSerializer<AdminOrderReturnResponse> {
  @override
  final Iterable<Type> types = const [
    AdminOrderReturnResponse,
    _$AdminOrderReturnResponse
  ];

  @override
  final String wireName = r'AdminOrderReturnResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderReturnResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(Order),
          );
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(AdminReturn),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderReturnResponse object, {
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
    required AdminOrderReturnResponseBuilder result,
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
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderReturnResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderReturnResponseBuilder();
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
