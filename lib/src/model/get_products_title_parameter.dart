//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_title_parameter.g.dart';

/// GetProductsTitleParameter
@BuiltValue()
abstract class GetProductsTitleParameter
    implements
        Built<GetProductsTitleParameter, GetProductsTitleParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsTitleParameter._();

  factory GetProductsTitleParameter(
          [void updates(GetProductsTitleParameterBuilder b)]) =
      _$GetProductsTitleParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsTitleParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsTitleParameter> get serializer =>
      _$GetProductsTitleParameterSerializer();
}

class _$GetProductsTitleParameterSerializer
    implements PrimitiveSerializer<GetProductsTitleParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsTitleParameter,
    _$GetProductsTitleParameter
  ];

  @override
  final String wireName = r'GetProductsTitleParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsTitleParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsTitleParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsTitleParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsTitleParameterBuilder();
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
