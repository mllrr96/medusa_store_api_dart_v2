//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_email_one_of_not.g.dart';

/// AdminCustomerInGroupFiltersEmailOneOfNot
@BuiltValue()
abstract class AdminCustomerInGroupFiltersEmailOneOfNot
    implements
        Built<AdminCustomerInGroupFiltersEmailOneOfNot,
            AdminCustomerInGroupFiltersEmailOneOfNotBuilder> {
  /// One Of [BuiltList<String>], [JsonObject], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersEmailOneOfNot._();

  factory AdminCustomerInGroupFiltersEmailOneOfNot(
          [void updates(AdminCustomerInGroupFiltersEmailOneOfNotBuilder b)]) =
      _$AdminCustomerInGroupFiltersEmailOneOfNot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersEmailOneOfNotBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersEmailOneOfNot> get serializer =>
      _$AdminCustomerInGroupFiltersEmailOneOfNotSerializer();
}

class _$AdminCustomerInGroupFiltersEmailOneOfNotSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersEmailOneOfNot> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersEmailOneOfNot,
    _$AdminCustomerInGroupFiltersEmailOneOfNot
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersEmailOneOfNot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmailOneOfNot object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmailOneOfNot object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersEmailOneOfNot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersEmailOneOfNotBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(JsonObject),
      FullType(BuiltList, [FullType(String)]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
