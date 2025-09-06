//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_create_shipping_option_rule_value.g.dart';

/// AdminCreateShippingOptionRuleValue
@BuiltValue()
abstract class AdminCreateShippingOptionRuleValue
    implements
        Built<AdminCreateShippingOptionRuleValue,
            AdminCreateShippingOptionRuleValueBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCreateShippingOptionRuleValue._();

  factory AdminCreateShippingOptionRuleValue(
          [void updates(AdminCreateShippingOptionRuleValueBuilder b)]) =
      _$AdminCreateShippingOptionRuleValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionRuleValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionRuleValue> get serializer =>
      _$AdminCreateShippingOptionRuleValueSerializer();
}

class _$AdminCreateShippingOptionRuleValueSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionRuleValue> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionRuleValue,
    _$AdminCreateShippingOptionRuleValue
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionRuleValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionRuleValue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOptionRuleValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCreateShippingOptionRuleValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionRuleValueBuilder();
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
