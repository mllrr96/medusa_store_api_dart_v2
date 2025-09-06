//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_regions_id_parameter.g.dart';

/// GetRegionsIdParameter
@BuiltValue()
abstract class GetRegionsIdParameter
    implements Built<GetRegionsIdParameter, GetRegionsIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetRegionsIdParameter._();

  factory GetRegionsIdParameter(
      [void updates(GetRegionsIdParameterBuilder b)]) = _$GetRegionsIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetRegionsIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetRegionsIdParameter> get serializer =>
      _$GetRegionsIdParameterSerializer();
}

class _$GetRegionsIdParameterSerializer
    implements PrimitiveSerializer<GetRegionsIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetRegionsIdParameter,
    _$GetRegionsIdParameter
  ];

  @override
  final String wireName = r'GetRegionsIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetRegionsIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetRegionsIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetRegionsIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetRegionsIdParameterBuilder();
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
