//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_last_name.g.dart';

/// AdminCustomerInGroupFiltersLastName
@BuiltValue()
abstract class AdminCustomerInGroupFiltersLastName
    implements
        Built<AdminCustomerInGroupFiltersLastName,
            AdminCustomerInGroupFiltersLastNameBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersLastName._();

  factory AdminCustomerInGroupFiltersLastName(
          [void updates(AdminCustomerInGroupFiltersLastNameBuilder b)]) =
      _$AdminCustomerInGroupFiltersLastName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersLastNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersLastName> get serializer =>
      _$AdminCustomerInGroupFiltersLastNameSerializer();
}

class _$AdminCustomerInGroupFiltersLastNameSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersLastName> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersLastName,
    _$AdminCustomerInGroupFiltersLastName
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersLastName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersLastName object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersLastName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersLastName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersLastNameBuilder();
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
