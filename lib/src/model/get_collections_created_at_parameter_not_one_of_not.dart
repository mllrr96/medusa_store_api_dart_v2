//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_created_at_parameter_not_one_of_not.g.dart';

/// GetCollectionsCreatedAtParameterNotOneOfNot
@BuiltValue()
abstract class GetCollectionsCreatedAtParameterNotOneOfNot
    implements
        Built<GetCollectionsCreatedAtParameterNotOneOfNot,
            GetCollectionsCreatedAtParameterNotOneOfNotBuilder> {
  /// One Of [BuiltList<String>], [JsonObject], [String]
  OneOf get oneOf;

  GetCollectionsCreatedAtParameterNotOneOfNot._();

  factory GetCollectionsCreatedAtParameterNotOneOfNot(
          [void updates(
              GetCollectionsCreatedAtParameterNotOneOfNotBuilder b)]) =
      _$GetCollectionsCreatedAtParameterNotOneOfNot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsCreatedAtParameterNotOneOfNotBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsCreatedAtParameterNotOneOfNot>
      get serializer =>
          _$GetCollectionsCreatedAtParameterNotOneOfNotSerializer();
}

class _$GetCollectionsCreatedAtParameterNotOneOfNotSerializer
    implements
        PrimitiveSerializer<GetCollectionsCreatedAtParameterNotOneOfNot> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsCreatedAtParameterNotOneOfNot,
    _$GetCollectionsCreatedAtParameterNotOneOfNot
  ];

  @override
  final String wireName = r'GetCollectionsCreatedAtParameterNotOneOfNot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOfNot object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOfNot object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsCreatedAtParameterNotOneOfNot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsCreatedAtParameterNotOneOfNotBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(JsonObject),
      FullType(BuiltList, [FullType(String)]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
