//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_type_id_parameter.g.dart';

/// GetProductsTypeIdParameter
@BuiltValue()
abstract class GetProductsTypeIdParameter
    implements
        Built<GetProductsTypeIdParameter, GetProductsTypeIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsTypeIdParameter._();

  factory GetProductsTypeIdParameter(
          [void updates(GetProductsTypeIdParameterBuilder b)]) =
      _$GetProductsTypeIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsTypeIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsTypeIdParameter> get serializer =>
      _$GetProductsTypeIdParameterSerializer();
}

class _$GetProductsTypeIdParameterSerializer
    implements PrimitiveSerializer<GetProductsTypeIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsTypeIdParameter,
    _$GetProductsTypeIdParameter
  ];

  @override
  final String wireName = r'GetProductsTypeIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsTypeIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsTypeIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsTypeIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsTypeIdParameterBuilder();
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
