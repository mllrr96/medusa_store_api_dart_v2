//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'customer_group_in_customer_filters_created_at_eq.g.dart';

/// CustomerGroupInCustomerFiltersCreatedAtEq
@BuiltValue()
abstract class CustomerGroupInCustomerFiltersCreatedAtEq
    implements
        Built<CustomerGroupInCustomerFiltersCreatedAtEq,
            CustomerGroupInCustomerFiltersCreatedAtEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  CustomerGroupInCustomerFiltersCreatedAtEq._();

  factory CustomerGroupInCustomerFiltersCreatedAtEq(
          [void updates(CustomerGroupInCustomerFiltersCreatedAtEqBuilder b)]) =
      _$CustomerGroupInCustomerFiltersCreatedAtEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerGroupInCustomerFiltersCreatedAtEqBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerGroupInCustomerFiltersCreatedAtEq> get serializer =>
      _$CustomerGroupInCustomerFiltersCreatedAtEqSerializer();
}

class _$CustomerGroupInCustomerFiltersCreatedAtEqSerializer
    implements PrimitiveSerializer<CustomerGroupInCustomerFiltersCreatedAtEq> {
  @override
  final Iterable<Type> types = const [
    CustomerGroupInCustomerFiltersCreatedAtEq,
    _$CustomerGroupInCustomerFiltersCreatedAtEq
  ];

  @override
  final String wireName = r'CustomerGroupInCustomerFiltersCreatedAtEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerGroupInCustomerFiltersCreatedAtEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CustomerGroupInCustomerFiltersCreatedAtEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  CustomerGroupInCustomerFiltersCreatedAtEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerGroupInCustomerFiltersCreatedAtEqBuilder();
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
