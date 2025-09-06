//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_create_promotion_rule_values.g.dart';

/// AdminCreatePromotionRuleValues
@BuiltValue()
abstract class AdminCreatePromotionRuleValues
    implements
        Built<AdminCreatePromotionRuleValues,
            AdminCreatePromotionRuleValuesBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCreatePromotionRuleValues._();

  factory AdminCreatePromotionRuleValues(
          [void updates(AdminCreatePromotionRuleValuesBuilder b)]) =
      _$AdminCreatePromotionRuleValues;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePromotionRuleValuesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePromotionRuleValues> get serializer =>
      _$AdminCreatePromotionRuleValuesSerializer();
}

class _$AdminCreatePromotionRuleValuesSerializer
    implements PrimitiveSerializer<AdminCreatePromotionRuleValues> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePromotionRuleValues,
    _$AdminCreatePromotionRuleValues
  ];

  @override
  final String wireName = r'AdminCreatePromotionRuleValues';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePromotionRuleValues object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePromotionRuleValues object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCreatePromotionRuleValues deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePromotionRuleValuesBuilder();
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
