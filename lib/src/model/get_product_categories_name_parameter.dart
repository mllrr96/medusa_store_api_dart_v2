//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_categories_name_parameter.g.dart';

/// GetProductCategoriesNameParameter
@BuiltValue()
abstract class GetProductCategoriesNameParameter
    implements
        Built<GetProductCategoriesNameParameter,
            GetProductCategoriesNameParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductCategoriesNameParameter._();

  factory GetProductCategoriesNameParameter(
          [void updates(GetProductCategoriesNameParameterBuilder b)]) =
      _$GetProductCategoriesNameParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductCategoriesNameParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductCategoriesNameParameter> get serializer =>
      _$GetProductCategoriesNameParameterSerializer();
}

class _$GetProductCategoriesNameParameterSerializer
    implements PrimitiveSerializer<GetProductCategoriesNameParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductCategoriesNameParameter,
    _$GetProductCategoriesNameParameter
  ];

  @override
  final String wireName = r'GetProductCategoriesNameParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductCategoriesNameParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductCategoriesNameParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductCategoriesNameParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductCategoriesNameParameterBuilder();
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
