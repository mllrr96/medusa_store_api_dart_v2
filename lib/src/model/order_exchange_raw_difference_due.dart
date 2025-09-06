//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'order_exchange_raw_difference_due.g.dart';

/// OrderExchangeRawDifferenceDue
@BuiltValue()
abstract class OrderExchangeRawDifferenceDue
    implements
        Built<OrderExchangeRawDifferenceDue,
            OrderExchangeRawDifferenceDueBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  OrderExchangeRawDifferenceDue._();

  factory OrderExchangeRawDifferenceDue(
          [void updates(OrderExchangeRawDifferenceDueBuilder b)]) =
      _$OrderExchangeRawDifferenceDue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderExchangeRawDifferenceDueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderExchangeRawDifferenceDue> get serializer =>
      _$OrderExchangeRawDifferenceDueSerializer();
}

class _$OrderExchangeRawDifferenceDueSerializer
    implements PrimitiveSerializer<OrderExchangeRawDifferenceDue> {
  @override
  final Iterable<Type> types = const [
    OrderExchangeRawDifferenceDue,
    _$OrderExchangeRawDifferenceDue
  ];

  @override
  final String wireName = r'OrderExchangeRawDifferenceDue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderExchangeRawDifferenceDue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    OrderExchangeRawDifferenceDue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  OrderExchangeRawDifferenceDue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderExchangeRawDifferenceDueBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(num),
      FullType(String),
      FullType(num),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
