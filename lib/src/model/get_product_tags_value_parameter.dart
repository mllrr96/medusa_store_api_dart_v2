//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_tags_value_parameter.g.dart';

/// GetProductTagsValueParameter
@BuiltValue()
abstract class GetProductTagsValueParameter
    implements
        Built<GetProductTagsValueParameter,
            GetProductTagsValueParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductTagsValueParameter._();

  factory GetProductTagsValueParameter(
          [void updates(GetProductTagsValueParameterBuilder b)]) =
      _$GetProductTagsValueParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductTagsValueParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductTagsValueParameter> get serializer =>
      _$GetProductTagsValueParameterSerializer();
}

class _$GetProductTagsValueParameterSerializer
    implements PrimitiveSerializer<GetProductTagsValueParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductTagsValueParameter,
    _$GetProductTagsValueParameter
  ];

  @override
  final String wireName = r'GetProductTagsValueParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductTagsValueParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductTagsValueParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductTagsValueParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductTagsValueParameterBuilder();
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
