//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_default_shipping_address_id.g.dart';

/// AdminCustomerInGroupFiltersDefaultShippingAddressId
@BuiltValue()
abstract class AdminCustomerInGroupFiltersDefaultShippingAddressId
    implements
        Built<AdminCustomerInGroupFiltersDefaultShippingAddressId,
            AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersDefaultShippingAddressId._();

  factory AdminCustomerInGroupFiltersDefaultShippingAddressId(
          [void updates(
              AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder b)]) =
      _$AdminCustomerInGroupFiltersDefaultShippingAddressId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersDefaultShippingAddressId>
      get serializer =>
          _$AdminCustomerInGroupFiltersDefaultShippingAddressIdSerializer();
}

class _$AdminCustomerInGroupFiltersDefaultShippingAddressIdSerializer
    implements
        PrimitiveSerializer<
            AdminCustomerInGroupFiltersDefaultShippingAddressId> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersDefaultShippingAddressId,
    _$AdminCustomerInGroupFiltersDefaultShippingAddressId
  ];

  @override
  final String wireName =
      r'AdminCustomerInGroupFiltersDefaultShippingAddressId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersDefaultShippingAddressId object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersDefaultShippingAddressId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersDefaultShippingAddressId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersDefaultShippingAddressIdBuilder();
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
