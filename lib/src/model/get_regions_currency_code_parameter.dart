//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_regions_currency_code_parameter.g.dart';

/// GetRegionsCurrencyCodeParameter
@BuiltValue()
abstract class GetRegionsCurrencyCodeParameter
    implements
        Built<GetRegionsCurrencyCodeParameter,
            GetRegionsCurrencyCodeParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetRegionsCurrencyCodeParameter._();

  factory GetRegionsCurrencyCodeParameter(
          [void updates(GetRegionsCurrencyCodeParameterBuilder b)]) =
      _$GetRegionsCurrencyCodeParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetRegionsCurrencyCodeParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetRegionsCurrencyCodeParameter> get serializer =>
      _$GetRegionsCurrencyCodeParameterSerializer();
}

class _$GetRegionsCurrencyCodeParameterSerializer
    implements PrimitiveSerializer<GetRegionsCurrencyCodeParameter> {
  @override
  final Iterable<Type> types = const [
    GetRegionsCurrencyCodeParameter,
    _$GetRegionsCurrencyCodeParameter
  ];

  @override
  final String wireName = r'GetRegionsCurrencyCodeParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetRegionsCurrencyCodeParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetRegionsCurrencyCodeParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetRegionsCurrencyCodeParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetRegionsCurrencyCodeParameterBuilder();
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
