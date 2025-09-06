//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_types_id_parameter.g.dart';

/// GetProductTypesIdParameter
@BuiltValue()
abstract class GetProductTypesIdParameter
    implements
        Built<GetProductTypesIdParameter, GetProductTypesIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductTypesIdParameter._();

  factory GetProductTypesIdParameter(
          [void updates(GetProductTypesIdParameterBuilder b)]) =
      _$GetProductTypesIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductTypesIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductTypesIdParameter> get serializer =>
      _$GetProductTypesIdParameterSerializer();
}

class _$GetProductTypesIdParameterSerializer
    implements PrimitiveSerializer<GetProductTypesIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductTypesIdParameter,
    _$GetProductTypesIdParameter
  ];

  @override
  final String wireName = r'GetProductTypesIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductTypesIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductTypesIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductTypesIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductTypesIdParameterBuilder();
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
