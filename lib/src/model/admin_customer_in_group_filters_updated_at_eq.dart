//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_updated_at_eq.g.dart';

/// AdminCustomerInGroupFiltersUpdatedAtEq
@BuiltValue()
abstract class AdminCustomerInGroupFiltersUpdatedAtEq
    implements
        Built<AdminCustomerInGroupFiltersUpdatedAtEq,
            AdminCustomerInGroupFiltersUpdatedAtEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersUpdatedAtEq._();

  factory AdminCustomerInGroupFiltersUpdatedAtEq(
          [void updates(AdminCustomerInGroupFiltersUpdatedAtEqBuilder b)]) =
      _$AdminCustomerInGroupFiltersUpdatedAtEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersUpdatedAtEqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersUpdatedAtEq> get serializer =>
      _$AdminCustomerInGroupFiltersUpdatedAtEqSerializer();
}

class _$AdminCustomerInGroupFiltersUpdatedAtEqSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersUpdatedAtEq> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersUpdatedAtEq,
    _$AdminCustomerInGroupFiltersUpdatedAtEq
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersUpdatedAtEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersUpdatedAtEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersUpdatedAtEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersUpdatedAtEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersUpdatedAtEqBuilder();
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
