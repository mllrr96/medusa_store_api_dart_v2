//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_created_at_parameter_not_one_of_eq.g.dart';

/// GetCollectionsCreatedAtParameterNotOneOfEq
@BuiltValue()
abstract class GetCollectionsCreatedAtParameterNotOneOfEq
    implements
        Built<GetCollectionsCreatedAtParameterNotOneOfEq,
            GetCollectionsCreatedAtParameterNotOneOfEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCollectionsCreatedAtParameterNotOneOfEq._();

  factory GetCollectionsCreatedAtParameterNotOneOfEq(
          [void updates(GetCollectionsCreatedAtParameterNotOneOfEqBuilder b)]) =
      _$GetCollectionsCreatedAtParameterNotOneOfEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsCreatedAtParameterNotOneOfEqBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsCreatedAtParameterNotOneOfEq>
      get serializer =>
          _$GetCollectionsCreatedAtParameterNotOneOfEqSerializer();
}

class _$GetCollectionsCreatedAtParameterNotOneOfEqSerializer
    implements PrimitiveSerializer<GetCollectionsCreatedAtParameterNotOneOfEq> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsCreatedAtParameterNotOneOfEq,
    _$GetCollectionsCreatedAtParameterNotOneOfEq
  ];

  @override
  final String wireName = r'GetCollectionsCreatedAtParameterNotOneOfEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOfEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNotOneOfEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsCreatedAtParameterNotOneOfEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsCreatedAtParameterNotOneOfEqBuilder();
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
