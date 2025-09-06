//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/get_collections_created_at_parameter_not_one_of.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_collections_created_at_parameter_not.g.dart';

/// GetCollectionsCreatedAtParameterNot
///
/// Properties:
/// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
/// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
/// * [dollarEq]
/// * [dollarNe] - Filter by values not matching this parameter.
/// * [dollarIn] - Filter by values in this array.
/// * [dollarNin] - Filter by values not in this array.
/// * [dollarNot]
/// * [dollarGt] - Filter by values greater than this parameter. Useful for numbers and dates only.
/// * [dollarGte] - Filter by values greater than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLt] - Filter by values less than this parameter. Useful for numbers and dates only.
/// * [dollarLte] - Filter by values less than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLike] - Apply a `like` filter. Useful for strings only.
/// * [dollarRe] - Apply a regex filter. Useful for strings only.
/// * [dollarIlike] - Apply a case-insensitive `like` filter. Useful for strings only.
/// * [dollarFulltext] - Filter to apply on full-text properties.
/// * [dollarOverlap] - Filter arrays that have overlapping values with this parameter.
/// * [dollarContains] - Filter arrays that contain some of the values of this parameter.
/// * [dollarContained] - Filter arrays that contain all values of this parameter.
/// * [dollarExists] - Filter by whether a value for this parameter exists (not `null`).
@BuiltValue()
abstract class GetCollectionsCreatedAtParameterNot
    implements
        Built<GetCollectionsCreatedAtParameterNot,
            GetCollectionsCreatedAtParameterNotBuilder> {
  /// One Of [BuiltList<String>], [GetCollectionsCreatedAtParameterNotOneOf], [String]
  OneOf get oneOf;

  GetCollectionsCreatedAtParameterNot._();

  factory GetCollectionsCreatedAtParameterNot(
          [void updates(GetCollectionsCreatedAtParameterNotBuilder b)]) =
      _$GetCollectionsCreatedAtParameterNot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetCollectionsCreatedAtParameterNotBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetCollectionsCreatedAtParameterNot> get serializer =>
      _$GetCollectionsCreatedAtParameterNotSerializer();
}

class _$GetCollectionsCreatedAtParameterNotSerializer
    implements PrimitiveSerializer<GetCollectionsCreatedAtParameterNot> {
  @override
  final Iterable<Type> types = const [
    GetCollectionsCreatedAtParameterNot,
    _$GetCollectionsCreatedAtParameterNot
  ];

  @override
  final String wireName = r'GetCollectionsCreatedAtParameterNot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNot object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetCollectionsCreatedAtParameterNot object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetCollectionsCreatedAtParameterNot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetCollectionsCreatedAtParameterNotBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(GetCollectionsCreatedAtParameterNotOneOf),
      FullType(BuiltList, [FullType(String)]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
