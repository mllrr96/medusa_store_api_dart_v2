//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_company_name.g.dart';

/// AdminCustomerInGroupFiltersCompanyName
@BuiltValue()
abstract class AdminCustomerInGroupFiltersCompanyName
    implements
        Built<AdminCustomerInGroupFiltersCompanyName,
            AdminCustomerInGroupFiltersCompanyNameBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersCompanyName._();

  factory AdminCustomerInGroupFiltersCompanyName(
          [void updates(AdminCustomerInGroupFiltersCompanyNameBuilder b)]) =
      _$AdminCustomerInGroupFiltersCompanyName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersCompanyNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersCompanyName> get serializer =>
      _$AdminCustomerInGroupFiltersCompanyNameSerializer();
}

class _$AdminCustomerInGroupFiltersCompanyNameSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersCompanyName> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersCompanyName,
    _$AdminCustomerInGroupFiltersCompanyName
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersCompanyName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersCompanyName object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersCompanyName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersCompanyName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersCompanyNameBuilder();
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
