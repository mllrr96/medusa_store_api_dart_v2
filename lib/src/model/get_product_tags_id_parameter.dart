//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_product_tags_id_parameter.g.dart';

/// GetProductTagsIdParameter
@BuiltValue()
abstract class GetProductTagsIdParameter
    implements
        Built<GetProductTagsIdParameter, GetProductTagsIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductTagsIdParameter._();

  factory GetProductTagsIdParameter(
          [void updates(GetProductTagsIdParameterBuilder b)]) =
      _$GetProductTagsIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductTagsIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductTagsIdParameter> get serializer =>
      _$GetProductTagsIdParameterSerializer();
}

class _$GetProductTagsIdParameterSerializer
    implements PrimitiveSerializer<GetProductTagsIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductTagsIdParameter,
    _$GetProductTagsIdParameter
  ];

  @override
  final String wireName = r'GetProductTagsIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductTagsIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductTagsIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductTagsIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductTagsIdParameterBuilder();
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
