//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_handle_parameter.g.dart';

/// GetCollectionsHandleParameter
@BuiltValue()
abstract class GetCollectionsHandleParameter
    implements
        Built<GetCollectionsHandleParameter,
            GetCollectionsHandleParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCollectionsHandleParameter._();

  factory GetCollectionsHandleParameter(
          [void updates(GetCollectionsHandleParameterBuilder b)]) =
      _$GetCollectionsHandleParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsHandleParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsHandleParameter> get serializer =>
      _$GetCollectionsHandleParameterSerializer();
}

class _$GetCollectionsHandleParameterSerializer
    implements PrimitiveSerializer<GetCollectionsHandleParameter> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsHandleParameter,
    _$GetCollectionsHandleParameter
  ];

  @override
  final String wireName = r'GetCollectionsHandleParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsHandleParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsHandleParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsHandleParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsHandleParameterBuilder();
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
