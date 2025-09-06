//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_tag_id_parameter.g.dart';

/// GetProductsTagIdParameter
@BuiltValue()
abstract class GetProductsTagIdParameter
    implements
        Built<GetProductsTagIdParameter, GetProductsTagIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsTagIdParameter._();

  factory GetProductsTagIdParameter(
          [void updates(GetProductsTagIdParameterBuilder b)]) =
      _$GetProductsTagIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsTagIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsTagIdParameter> get serializer =>
      _$GetProductsTagIdParameterSerializer();
}

class _$GetProductsTagIdParameterSerializer
    implements PrimitiveSerializer<GetProductsTagIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsTagIdParameter,
    _$GetProductsTagIdParameter
  ];

  @override
  final String wireName = r'GetProductsTagIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsTagIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsTagIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsTagIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsTagIdParameterBuilder();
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
