//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/order_status.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_orders_status_parameter.g.dart';

/// GetOrdersStatusParameter
@BuiltValue()
abstract class GetOrdersStatusParameter
    implements
        Built<GetOrdersStatusParameter, GetOrdersStatusParameterBuilder> {
  /// One Of [BuiltList<OrderStatus>], [OrderStatus]
  OneOf get oneOf;

  GetOrdersStatusParameter._();

  factory GetOrdersStatusParameter(
          [void updates(GetOrdersStatusParameterBuilder b)]) =
      _$GetOrdersStatusParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOrdersStatusParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOrdersStatusParameter> get serializer =>
      _$GetOrdersStatusParameterSerializer();
}

class _$GetOrdersStatusParameterSerializer
    implements PrimitiveSerializer<GetOrdersStatusParameter> {
  @override
  final Iterable<Type> types = const [
    GetOrdersStatusParameter,
    _$GetOrdersStatusParameter
  ];

  @override
  final String wireName = r'GetOrdersStatusParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOrdersStatusParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetOrdersStatusParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetOrdersStatusParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOrdersStatusParameterBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(OrderStatus),
      FullType(BuiltList, [FullType(OrderStatus)]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
