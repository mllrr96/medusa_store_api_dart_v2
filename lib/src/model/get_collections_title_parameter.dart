//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_title_parameter.g.dart';

/// GetCollectionsTitleParameter
@BuiltValue()
abstract class GetCollectionsTitleParameter
    implements
        Built<GetCollectionsTitleParameter,
            GetCollectionsTitleParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCollectionsTitleParameter._();

  factory GetCollectionsTitleParameter(
          [void updates(GetCollectionsTitleParameterBuilder b)]) =
      _$GetCollectionsTitleParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsTitleParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsTitleParameter> get serializer =>
      _$GetCollectionsTitleParameterSerializer();
}

class _$GetCollectionsTitleParameterSerializer
    implements PrimitiveSerializer<GetCollectionsTitleParameter> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsTitleParameter,
    _$GetCollectionsTitleParameter
  ];

  @override
  final String wireName = r'GetCollectionsTitleParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsTitleParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsTitleParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsTitleParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsTitleParameterBuilder();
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
