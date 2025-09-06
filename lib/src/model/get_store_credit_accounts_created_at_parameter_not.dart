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

part 'get_store_credit_accounts_created_at_parameter_not.g.dart';

/// GetStoreCreditAccountsCreatedAtParameterNot
@BuiltValue()
abstract class GetStoreCreditAccountsCreatedAtParameterNot
    implements
        Built<GetStoreCreditAccountsCreatedAtParameterNot,
            GetStoreCreditAccountsCreatedAtParameterNotBuilder> {
  /// One Of [BuiltList<String>], [JsonObject], [String]
  OneOf get oneOf;

  GetStoreCreditAccountsCreatedAtParameterNot._();

  factory GetStoreCreditAccountsCreatedAtParameterNot(
          [void updates(
              GetStoreCreditAccountsCreatedAtParameterNotBuilder b)]) =
      _$GetStoreCreditAccountsCreatedAtParameterNot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetStoreCreditAccountsCreatedAtParameterNotBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetStoreCreditAccountsCreatedAtParameterNot>
      get serializer =>
          _$GetStoreCreditAccountsCreatedAtParameterNotSerializer();
}

class _$GetStoreCreditAccountsCreatedAtParameterNotSerializer
    implements
        PrimitiveSerializer<GetStoreCreditAccountsCreatedAtParameterNot> {
  @override
  final Iterable<Type> types = const [
    GetStoreCreditAccountsCreatedAtParameterNot,
    _$GetStoreCreditAccountsCreatedAtParameterNot
  ];

  @override
  final String wireName = r'GetStoreCreditAccountsCreatedAtParameterNot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetStoreCreditAccountsCreatedAtParameterNot object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetStoreCreditAccountsCreatedAtParameterNot object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetStoreCreditAccountsCreatedAtParameterNot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetStoreCreditAccountsCreatedAtParameterNotBuilder();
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
