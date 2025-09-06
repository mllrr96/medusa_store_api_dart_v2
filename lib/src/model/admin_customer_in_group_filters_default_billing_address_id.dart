//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_default_billing_address_id.g.dart';

/// AdminCustomerInGroupFiltersDefaultBillingAddressId
@BuiltValue()
abstract class AdminCustomerInGroupFiltersDefaultBillingAddressId
    implements
        Built<AdminCustomerInGroupFiltersDefaultBillingAddressId,
            AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersDefaultBillingAddressId._();

  factory AdminCustomerInGroupFiltersDefaultBillingAddressId(
          [void updates(
              AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder b)]) =
      _$AdminCustomerInGroupFiltersDefaultBillingAddressId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersDefaultBillingAddressId>
      get serializer =>
          _$AdminCustomerInGroupFiltersDefaultBillingAddressIdSerializer();
}

class _$AdminCustomerInGroupFiltersDefaultBillingAddressIdSerializer
    implements
        PrimitiveSerializer<
            AdminCustomerInGroupFiltersDefaultBillingAddressId> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersDefaultBillingAddressId,
    _$AdminCustomerInGroupFiltersDefaultBillingAddressId
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersDefaultBillingAddressId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersDefaultBillingAddressId object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersDefaultBillingAddressId object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersDefaultBillingAddressId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersDefaultBillingAddressIdBuilder();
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
