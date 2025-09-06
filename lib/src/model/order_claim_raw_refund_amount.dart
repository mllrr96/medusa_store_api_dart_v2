//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'order_claim_raw_refund_amount.g.dart';

/// OrderClaimRawRefundAmount
@BuiltValue()
abstract class OrderClaimRawRefundAmount
    implements
        Built<OrderClaimRawRefundAmount, OrderClaimRawRefundAmountBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  OrderClaimRawRefundAmount._();

  factory OrderClaimRawRefundAmount(
          [void updates(OrderClaimRawRefundAmountBuilder b)]) =
      _$OrderClaimRawRefundAmount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderClaimRawRefundAmountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderClaimRawRefundAmount> get serializer =>
      _$OrderClaimRawRefundAmountSerializer();
}

class _$OrderClaimRawRefundAmountSerializer
    implements PrimitiveSerializer<OrderClaimRawRefundAmount> {
  @override
  final Iterable<Type> types = const [
    OrderClaimRawRefundAmount,
    _$OrderClaimRawRefundAmount
  ];

  @override
  final String wireName = r'OrderClaimRawRefundAmount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderClaimRawRefundAmount object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    OrderClaimRawRefundAmount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  OrderClaimRawRefundAmount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderClaimRawRefundAmountBuilder();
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
