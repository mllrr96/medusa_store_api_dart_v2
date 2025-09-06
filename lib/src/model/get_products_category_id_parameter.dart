//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_category_id_parameter.g.dart';

/// GetProductsCategoryIdParameter
@BuiltValue()
abstract class GetProductsCategoryIdParameter
    implements
        Built<GetProductsCategoryIdParameter,
            GetProductsCategoryIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsCategoryIdParameter._();

  factory GetProductsCategoryIdParameter(
          [void updates(GetProductsCategoryIdParameterBuilder b)]) =
      _$GetProductsCategoryIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsCategoryIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsCategoryIdParameter> get serializer =>
      _$GetProductsCategoryIdParameterSerializer();
}

class _$GetProductsCategoryIdParameterSerializer
    implements PrimitiveSerializer<GetProductsCategoryIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsCategoryIdParameter,
    _$GetProductsCategoryIdParameter
  ];

  @override
  final String wireName = r'GetProductsCategoryIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsCategoryIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsCategoryIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsCategoryIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsCategoryIdParameterBuilder();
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
