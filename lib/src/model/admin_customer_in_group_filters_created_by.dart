//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_created_by.g.dart';

/// AdminCustomerInGroupFiltersCreatedBy
@BuiltValue()
abstract class AdminCustomerInGroupFiltersCreatedBy
    implements
        Built<AdminCustomerInGroupFiltersCreatedBy,
            AdminCustomerInGroupFiltersCreatedByBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersCreatedBy._();

  factory AdminCustomerInGroupFiltersCreatedBy(
          [void updates(AdminCustomerInGroupFiltersCreatedByBuilder b)]) =
      _$AdminCustomerInGroupFiltersCreatedBy;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersCreatedByBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersCreatedBy> get serializer =>
      _$AdminCustomerInGroupFiltersCreatedBySerializer();
}

class _$AdminCustomerInGroupFiltersCreatedBySerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersCreatedBy> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersCreatedBy,
    _$AdminCustomerInGroupFiltersCreatedBy
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersCreatedBy';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersCreatedBy object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersCreatedBy object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersCreatedBy deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersCreatedByBuilder();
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
