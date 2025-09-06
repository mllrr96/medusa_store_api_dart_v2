//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_categories_parent_category_id_parameter.g.dart';

/// GetProductCategoriesParentCategoryIdParameter
@BuiltValue()
abstract class GetProductCategoriesParentCategoryIdParameter
    implements
        Built<GetProductCategoriesParentCategoryIdParameter,
            GetProductCategoriesParentCategoryIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductCategoriesParentCategoryIdParameter._();

  factory GetProductCategoriesParentCategoryIdParameter(
          [void updates(
              GetProductCategoriesParentCategoryIdParameterBuilder b)]) =
      _$GetProductCategoriesParentCategoryIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          GetProductCategoriesParentCategoryIdParameterBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductCategoriesParentCategoryIdParameter>
      get serializer =>
          _$GetProductCategoriesParentCategoryIdParameterSerializer();
}

class _$GetProductCategoriesParentCategoryIdParameterSerializer
    implements
        PrimitiveSerializer<GetProductCategoriesParentCategoryIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductCategoriesParentCategoryIdParameter,
    _$GetProductCategoriesParentCategoryIdParameter
  ];

  @override
  final String wireName = r'GetProductCategoriesParentCategoryIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductCategoriesParentCategoryIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductCategoriesParentCategoryIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductCategoriesParentCategoryIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductCategoriesParentCategoryIdParameterBuilder();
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
