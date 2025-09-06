//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_id.g.dart';

/// AdminCustomerInGroupFiltersId
@BuiltValue()
abstract class AdminCustomerInGroupFiltersId
    implements
        Built<AdminCustomerInGroupFiltersId,
            AdminCustomerInGroupFiltersIdBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersId._();

  factory AdminCustomerInGroupFiltersId(
          [void updates(AdminCustomerInGroupFiltersIdBuilder b)]) =
      _$AdminCustomerInGroupFiltersId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersIdBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersId> get serializer =>
      _$AdminCustomerInGroupFiltersIdSerializer();
}

class _$AdminCustomerInGroupFiltersIdSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersId> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersId,
    _$AdminCustomerInGroupFiltersId
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersId object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersIdBuilder();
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
