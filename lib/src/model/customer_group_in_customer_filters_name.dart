//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'customer_group_in_customer_filters_name.g.dart';

/// CustomerGroupInCustomerFiltersName
@BuiltValue()
abstract class CustomerGroupInCustomerFiltersName
    implements
        Built<CustomerGroupInCustomerFiltersName,
            CustomerGroupInCustomerFiltersNameBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  CustomerGroupInCustomerFiltersName._();

  factory CustomerGroupInCustomerFiltersName(
          [void updates(CustomerGroupInCustomerFiltersNameBuilder b)]) =
      _$CustomerGroupInCustomerFiltersName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerGroupInCustomerFiltersNameBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerGroupInCustomerFiltersName> get serializer =>
      _$CustomerGroupInCustomerFiltersNameSerializer();
}

class _$CustomerGroupInCustomerFiltersNameSerializer
    implements PrimitiveSerializer<CustomerGroupInCustomerFiltersName> {
  @override
  final Iterable<Type> types = const [
    CustomerGroupInCustomerFiltersName,
    _$CustomerGroupInCustomerFiltersName
  ];

  @override
  final String wireName = r'CustomerGroupInCustomerFiltersName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerGroupInCustomerFiltersName object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    CustomerGroupInCustomerFiltersName object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  CustomerGroupInCustomerFiltersName deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerGroupInCustomerFiltersNameBuilder();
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
