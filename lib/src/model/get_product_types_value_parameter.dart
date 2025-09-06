//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_types_value_parameter.g.dart';

/// GetProductTypesValueParameter
@BuiltValue()
abstract class GetProductTypesValueParameter
    implements
        Built<GetProductTypesValueParameter,
            GetProductTypesValueParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductTypesValueParameter._();

  factory GetProductTypesValueParameter(
          [void updates(GetProductTypesValueParameterBuilder b)]) =
      _$GetProductTypesValueParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductTypesValueParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductTypesValueParameter> get serializer =>
      _$GetProductTypesValueParameterSerializer();
}

class _$GetProductTypesValueParameterSerializer
    implements PrimitiveSerializer<GetProductTypesValueParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductTypesValueParameter,
    _$GetProductTypesValueParameter
  ];

  @override
  final String wireName = r'GetProductTypesValueParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductTypesValueParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductTypesValueParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductTypesValueParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductTypesValueParameterBuilder();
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
