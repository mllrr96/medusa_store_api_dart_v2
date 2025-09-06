//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_id_parameter.g.dart';

/// GetProductsIdParameter
@BuiltValue()
abstract class GetProductsIdParameter
    implements Built<GetProductsIdParameter, GetProductsIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsIdParameter._();

  factory GetProductsIdParameter(
          [void updates(GetProductsIdParameterBuilder b)]) =
      _$GetProductsIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsIdParameter> get serializer =>
      _$GetProductsIdParameterSerializer();
}

class _$GetProductsIdParameterSerializer
    implements PrimitiveSerializer<GetProductsIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsIdParameter,
    _$GetProductsIdParameter
  ];

  @override
  final String wireName = r'GetProductsIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsIdParameterBuilder();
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
