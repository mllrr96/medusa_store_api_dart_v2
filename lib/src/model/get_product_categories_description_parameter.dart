//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_categories_description_parameter.g.dart';

/// GetProductCategoriesDescriptionParameter
@BuiltValue()
abstract class GetProductCategoriesDescriptionParameter
    implements
        Built<GetProductCategoriesDescriptionParameter,
            GetProductCategoriesDescriptionParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductCategoriesDescriptionParameter._();

  factory GetProductCategoriesDescriptionParameter(
          [void updates(GetProductCategoriesDescriptionParameterBuilder b)]) =
      _$GetProductCategoriesDescriptionParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductCategoriesDescriptionParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductCategoriesDescriptionParameter> get serializer =>
      _$GetProductCategoriesDescriptionParameterSerializer();
}

class _$GetProductCategoriesDescriptionParameterSerializer
    implements PrimitiveSerializer<GetProductCategoriesDescriptionParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductCategoriesDescriptionParameter,
    _$GetProductCategoriesDescriptionParameter
  ];

  @override
  final String wireName = r'GetProductCategoriesDescriptionParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductCategoriesDescriptionParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductCategoriesDescriptionParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductCategoriesDescriptionParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductCategoriesDescriptionParameterBuilder();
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
