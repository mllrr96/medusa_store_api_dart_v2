//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_first_name.g.dart';

/// AdminCustomerInGroupFiltersFirstName
@BuiltValue()
abstract class AdminCustomerInGroupFiltersFirstName
    implements
        Built<AdminCustomerInGroupFiltersFirstName,
            AdminCustomerInGroupFiltersFirstNameBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersFirstName._();

  factory AdminCustomerInGroupFiltersFirstName(
          [void updates(AdminCustomerInGroupFiltersFirstNameBuilder b)]) =
      _$AdminCustomerInGroupFiltersFirstName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersFirstNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersFirstName> get serializer =>
      _$AdminCustomerInGroupFiltersFirstNameSerializer();
}

class _$AdminCustomerInGroupFiltersFirstNameSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersFirstName> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersFirstName,
    _$AdminCustomerInGroupFiltersFirstName
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersFirstName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersFirstName object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersFirstName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersFirstName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersFirstNameBuilder();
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
