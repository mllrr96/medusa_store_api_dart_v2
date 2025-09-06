//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_shipping_option_rule_value.g.dart';

/// AdminShippingOptionRuleValue
@BuiltValue()
abstract class AdminShippingOptionRuleValue
    implements
        Built<AdminShippingOptionRuleValue,
            AdminShippingOptionRuleValueBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminShippingOptionRuleValue._();

  factory AdminShippingOptionRuleValue(
          [void updates(AdminShippingOptionRuleValueBuilder b)]) =
      _$AdminShippingOptionRuleValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionRuleValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionRuleValue> get serializer =>
      _$AdminShippingOptionRuleValueSerializer();
}

class _$AdminShippingOptionRuleValueSerializer
    implements PrimitiveSerializer<AdminShippingOptionRuleValue> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionRuleValue,
    _$AdminShippingOptionRuleValue
  ];

  @override
  final String wireName = r'AdminShippingOptionRuleValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionRuleValue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionRuleValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminShippingOptionRuleValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionRuleValueBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(BuiltList, [FullType(String)]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
