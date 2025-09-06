//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_email_one_of_eq.g.dart';

/// AdminCustomerInGroupFiltersEmailOneOfEq
@BuiltValue()
abstract class AdminCustomerInGroupFiltersEmailOneOfEq
    implements
        Built<AdminCustomerInGroupFiltersEmailOneOfEq,
            AdminCustomerInGroupFiltersEmailOneOfEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersEmailOneOfEq._();

  factory AdminCustomerInGroupFiltersEmailOneOfEq(
          [void updates(AdminCustomerInGroupFiltersEmailOneOfEqBuilder b)]) =
      _$AdminCustomerInGroupFiltersEmailOneOfEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersEmailOneOfEqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersEmailOneOfEq> get serializer =>
      _$AdminCustomerInGroupFiltersEmailOneOfEqSerializer();
}

class _$AdminCustomerInGroupFiltersEmailOneOfEqSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersEmailOneOfEq> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersEmailOneOfEq,
    _$AdminCustomerInGroupFiltersEmailOneOfEq
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersEmailOneOfEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmailOneOfEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmailOneOfEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersEmailOneOfEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersEmailOneOfEqBuilder();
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
