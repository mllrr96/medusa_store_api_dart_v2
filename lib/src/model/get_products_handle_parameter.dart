//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_handle_parameter.g.dart';

/// GetProductsHandleParameter
@BuiltValue()
abstract class GetProductsHandleParameter
    implements
        Built<GetProductsHandleParameter, GetProductsHandleParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsHandleParameter._();

  factory GetProductsHandleParameter(
          [void updates(GetProductsHandleParameterBuilder b)]) =
      _$GetProductsHandleParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsHandleParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsHandleParameter> get serializer =>
      _$GetProductsHandleParameterSerializer();
}

class _$GetProductsHandleParameterSerializer
    implements PrimitiveSerializer<GetProductsHandleParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsHandleParameter,
    _$GetProductsHandleParameter
  ];

  @override
  final String wireName = r'GetProductsHandleParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsHandleParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsHandleParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsHandleParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsHandleParameterBuilder();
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
