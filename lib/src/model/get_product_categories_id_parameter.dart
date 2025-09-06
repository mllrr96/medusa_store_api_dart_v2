//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_categories_id_parameter.g.dart';

/// GetProductCategoriesIdParameter
@BuiltValue()
abstract class GetProductCategoriesIdParameter
    implements
        Built<GetProductCategoriesIdParameter,
            GetProductCategoriesIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductCategoriesIdParameter._();

  factory GetProductCategoriesIdParameter(
          [void updates(GetProductCategoriesIdParameterBuilder b)]) =
      _$GetProductCategoriesIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductCategoriesIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductCategoriesIdParameter> get serializer =>
      _$GetProductCategoriesIdParameterSerializer();
}

class _$GetProductCategoriesIdParameterSerializer
    implements PrimitiveSerializer<GetProductCategoriesIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductCategoriesIdParameter,
    _$GetProductCategoriesIdParameter
  ];

  @override
  final String wireName = r'GetProductCategoriesIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductCategoriesIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductCategoriesIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductCategoriesIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductCategoriesIdParameterBuilder();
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
