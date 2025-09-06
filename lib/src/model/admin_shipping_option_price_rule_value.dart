//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_shipping_option_price_rule_value.g.dart';

/// The price rule's value.
@BuiltValue()
abstract class AdminShippingOptionPriceRuleValue
    implements
        Built<AdminShippingOptionPriceRuleValue,
            AdminShippingOptionPriceRuleValueBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminShippingOptionPriceRuleValue._();

  factory AdminShippingOptionPriceRuleValue(
          [void updates(AdminShippingOptionPriceRuleValueBuilder b)]) =
      _$AdminShippingOptionPriceRuleValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionPriceRuleValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionPriceRuleValue> get serializer =>
      _$AdminShippingOptionPriceRuleValueSerializer();
}

class _$AdminShippingOptionPriceRuleValueSerializer
    implements PrimitiveSerializer<AdminShippingOptionPriceRuleValue> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionPriceRuleValue,
    _$AdminShippingOptionPriceRuleValue
  ];

  @override
  final String wireName = r'AdminShippingOptionPriceRuleValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionPriceRuleValue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionPriceRuleValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminShippingOptionPriceRuleValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionPriceRuleValueBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(num),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
