//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_customers_me_addresses_country_code_parameter.g.dart';

/// GetCustomersMeAddressesCountryCodeParameter
@BuiltValue()
abstract class GetCustomersMeAddressesCountryCodeParameter
    implements
        Built<GetCustomersMeAddressesCountryCodeParameter,
            GetCustomersMeAddressesCountryCodeParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCustomersMeAddressesCountryCodeParameter._();

  factory GetCustomersMeAddressesCountryCodeParameter(
          [void updates(
              GetCustomersMeAddressesCountryCodeParameterBuilder b)]) =
      _$GetCustomersMeAddressesCountryCodeParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCustomersMeAddressesCountryCodeParameterBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCustomersMeAddressesCountryCodeParameter>
      get serializer =>
          _$GetCustomersMeAddressesCountryCodeParameterSerializer();
}

class _$GetCustomersMeAddressesCountryCodeParameterSerializer
    implements
        PrimitiveSerializer<GetCustomersMeAddressesCountryCodeParameter> {
  @override
  final Iterable<Type> types = const [
    GetCustomersMeAddressesCountryCodeParameter,
    _$GetCustomersMeAddressesCountryCodeParameter
  ];

  @override
  final String wireName = r'GetCustomersMeAddressesCountryCodeParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCustomersMeAddressesCountryCodeParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCustomersMeAddressesCountryCodeParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCustomersMeAddressesCountryCodeParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCustomersMeAddressesCountryCodeParameterBuilder();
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
