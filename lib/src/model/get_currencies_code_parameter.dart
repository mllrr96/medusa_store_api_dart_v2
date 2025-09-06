//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_currencies_code_parameter.g.dart';

/// GetCurrenciesCodeParameter
@BuiltValue()
abstract class GetCurrenciesCodeParameter
    implements
        Built<GetCurrenciesCodeParameter, GetCurrenciesCodeParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCurrenciesCodeParameter._();

  factory GetCurrenciesCodeParameter(
          [void updates(GetCurrenciesCodeParameterBuilder b)]) =
      _$GetCurrenciesCodeParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCurrenciesCodeParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCurrenciesCodeParameter> get serializer =>
      _$GetCurrenciesCodeParameterSerializer();
}

class _$GetCurrenciesCodeParameterSerializer
    implements PrimitiveSerializer<GetCurrenciesCodeParameter> {
  @override
  final Iterable<Type> types = const [
    GetCurrenciesCodeParameter,
    _$GetCurrenciesCodeParameter
  ];

  @override
  final String wireName = r'GetCurrenciesCodeParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCurrenciesCodeParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCurrenciesCodeParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCurrenciesCodeParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCurrenciesCodeParameterBuilder();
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
