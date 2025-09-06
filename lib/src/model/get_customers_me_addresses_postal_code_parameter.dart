//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_customers_me_addresses_postal_code_parameter.g.dart';

/// GetCustomersMeAddressesPostalCodeParameter
@BuiltValue()
abstract class GetCustomersMeAddressesPostalCodeParameter
    implements
        Built<GetCustomersMeAddressesPostalCodeParameter,
            GetCustomersMeAddressesPostalCodeParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCustomersMeAddressesPostalCodeParameter._();

  factory GetCustomersMeAddressesPostalCodeParameter(
          [void updates(GetCustomersMeAddressesPostalCodeParameterBuilder b)]) =
      _$GetCustomersMeAddressesPostalCodeParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCustomersMeAddressesPostalCodeParameterBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCustomersMeAddressesPostalCodeParameter>
      get serializer =>
          _$GetCustomersMeAddressesPostalCodeParameterSerializer();
}

class _$GetCustomersMeAddressesPostalCodeParameterSerializer
    implements PrimitiveSerializer<GetCustomersMeAddressesPostalCodeParameter> {
  @override
  final Iterable<Type> types = const [
    GetCustomersMeAddressesPostalCodeParameter,
    _$GetCustomersMeAddressesPostalCodeParameter
  ];

  @override
  final String wireName = r'GetCustomersMeAddressesPostalCodeParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCustomersMeAddressesPostalCodeParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCustomersMeAddressesPostalCodeParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCustomersMeAddressesPostalCodeParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCustomersMeAddressesPostalCodeParameterBuilder();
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
