//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_created_at_parameter_eq.g.dart';

/// GetCollectionsCreatedAtParameterEq
@BuiltValue()
abstract class GetCollectionsCreatedAtParameterEq
    implements
        Built<GetCollectionsCreatedAtParameterEq,
            GetCollectionsCreatedAtParameterEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetCollectionsCreatedAtParameterEq._();

  factory GetCollectionsCreatedAtParameterEq(
          [void updates(GetCollectionsCreatedAtParameterEqBuilder b)]) =
      _$GetCollectionsCreatedAtParameterEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsCreatedAtParameterEqBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsCreatedAtParameterEq> get serializer =>
      _$GetCollectionsCreatedAtParameterEqSerializer();
}

class _$GetCollectionsCreatedAtParameterEqSerializer
    implements PrimitiveSerializer<GetCollectionsCreatedAtParameterEq> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsCreatedAtParameterEq,
    _$GetCollectionsCreatedAtParameterEq
  ];

  @override
  final String wireName = r'GetCollectionsCreatedAtParameterEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsCreatedAtParameterEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsCreatedAtParameterEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsCreatedAtParameterEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsCreatedAtParameterEqBuilder();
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
