//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'return_raw_refund_amount.g.dart';

/// ReturnRawRefundAmount
@BuiltValue()
abstract class ReturnRawRefundAmount
    implements Built<ReturnRawRefundAmount, ReturnRawRefundAmountBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  ReturnRawRefundAmount._();

  factory ReturnRawRefundAmount(
      [void updates(ReturnRawRefundAmountBuilder b)]) = _$ReturnRawRefundAmount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ReturnRawRefundAmountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ReturnRawRefundAmount> get serializer =>
      _$ReturnRawRefundAmountSerializer();
}

class _$ReturnRawRefundAmountSerializer
    implements PrimitiveSerializer<ReturnRawRefundAmount> {
  @override
  final Iterable<Type> types = const [
    ReturnRawRefundAmount,
    _$ReturnRawRefundAmount
  ];

  @override
  final String wireName = r'ReturnRawRefundAmount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ReturnRawRefundAmount object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    ReturnRawRefundAmount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  ReturnRawRefundAmount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ReturnRawRefundAmountBuilder();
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
