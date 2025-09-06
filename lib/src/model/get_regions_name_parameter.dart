//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_regions_name_parameter.g.dart';

/// GetRegionsNameParameter
@BuiltValue()
abstract class GetRegionsNameParameter
    implements Built<GetRegionsNameParameter, GetRegionsNameParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetRegionsNameParameter._();

  factory GetRegionsNameParameter(
          [void updates(GetRegionsNameParameterBuilder b)]) =
      _$GetRegionsNameParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetRegionsNameParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetRegionsNameParameter> get serializer =>
      _$GetRegionsNameParameterSerializer();
}

class _$GetRegionsNameParameterSerializer
    implements PrimitiveSerializer<GetRegionsNameParameter> {
  @override
  final Iterable<Type> types = const [
    GetRegionsNameParameter,
    _$GetRegionsNameParameter
  ];

  @override
  final String wireName = r'GetRegionsNameParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetRegionsNameParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetRegionsNameParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetRegionsNameParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetRegionsNameParameterBuilder();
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
