//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_customers_me_addresses_city_parameter.g.dart';

/// GetCustomersMeAddressesCityParameter
@BuiltValue()
abstract class GetCustomersMeAddressesCityParameter
    implements
        Built<GetCustomersMeAddressesCityParameter,
            GetCustomersMeAddressesCityParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCustomersMeAddressesCityParameter._();

  factory GetCustomersMeAddressesCityParameter(
          [void updates(GetCustomersMeAddressesCityParameterBuilder b)]) =
      _$GetCustomersMeAddressesCityParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCustomersMeAddressesCityParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCustomersMeAddressesCityParameter> get serializer =>
      _$GetCustomersMeAddressesCityParameterSerializer();
}

class _$GetCustomersMeAddressesCityParameterSerializer
    implements PrimitiveSerializer<GetCustomersMeAddressesCityParameter> {
  @override
  final Iterable<Type> types = const [
    GetCustomersMeAddressesCityParameter,
    _$GetCustomersMeAddressesCityParameter
  ];

  @override
  final String wireName = r'GetCustomersMeAddressesCityParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCustomersMeAddressesCityParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCustomersMeAddressesCityParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCustomersMeAddressesCityParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCustomersMeAddressesCityParameterBuilder();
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
