//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_categories_handle_parameter.g.dart';

/// GetProductCategoriesHandleParameter
@BuiltValue()
abstract class GetProductCategoriesHandleParameter
    implements
        Built<GetProductCategoriesHandleParameter,
            GetProductCategoriesHandleParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductCategoriesHandleParameter._();

  factory GetProductCategoriesHandleParameter(
          [void updates(GetProductCategoriesHandleParameterBuilder b)]) =
      _$GetProductCategoriesHandleParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductCategoriesHandleParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductCategoriesHandleParameter> get serializer =>
      _$GetProductCategoriesHandleParameterSerializer();
}

class _$GetProductCategoriesHandleParameterSerializer
    implements PrimitiveSerializer<GetProductCategoriesHandleParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductCategoriesHandleParameter,
    _$GetProductCategoriesHandleParameter
  ];

  @override
  final String wireName = r'GetProductCategoriesHandleParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductCategoriesHandleParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductCategoriesHandleParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductCategoriesHandleParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductCategoriesHandleParameterBuilder();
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
