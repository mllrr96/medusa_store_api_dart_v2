//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'customer_group_in_customer_filters_id.g.dart';

/// CustomerGroupInCustomerFiltersId
@BuiltValue()
abstract class CustomerGroupInCustomerFiltersId
    implements
        Built<CustomerGroupInCustomerFiltersId,
            CustomerGroupInCustomerFiltersIdBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  CustomerGroupInCustomerFiltersId._();

  factory CustomerGroupInCustomerFiltersId(
          [void updates(CustomerGroupInCustomerFiltersIdBuilder b)]) =
      _$CustomerGroupInCustomerFiltersId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerGroupInCustomerFiltersIdBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerGroupInCustomerFiltersId> get serializer =>
      _$CustomerGroupInCustomerFiltersIdSerializer();
}

class _$CustomerGroupInCustomerFiltersIdSerializer
    implements PrimitiveSerializer<CustomerGroupInCustomerFiltersId> {
  @override
  final Iterable<Type> types = const [
    CustomerGroupInCustomerFiltersId,
    _$CustomerGroupInCustomerFiltersId
  ];

  @override
  final String wireName = r'CustomerGroupInCustomerFiltersId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerGroupInCustomerFiltersId object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CustomerGroupInCustomerFiltersId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  CustomerGroupInCustomerFiltersId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerGroupInCustomerFiltersIdBuilder();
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
