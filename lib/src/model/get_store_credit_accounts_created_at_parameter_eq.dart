//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_store_credit_accounts_created_at_parameter_eq.g.dart';

/// GetStoreCreditAccountsCreatedAtParameterEq
@BuiltValue()
abstract class GetStoreCreditAccountsCreatedAtParameterEq
    implements
        Built<GetStoreCreditAccountsCreatedAtParameterEq,
            GetStoreCreditAccountsCreatedAtParameterEqBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetStoreCreditAccountsCreatedAtParameterEq._();

  factory GetStoreCreditAccountsCreatedAtParameterEq(
          [void updates(GetStoreCreditAccountsCreatedAtParameterEqBuilder b)]) =
      _$GetStoreCreditAccountsCreatedAtParameterEq;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetStoreCreditAccountsCreatedAtParameterEqBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetStoreCreditAccountsCreatedAtParameterEq>
      get serializer =>
          _$GetStoreCreditAccountsCreatedAtParameterEqSerializer();
}

class _$GetStoreCreditAccountsCreatedAtParameterEqSerializer
    implements PrimitiveSerializer<GetStoreCreditAccountsCreatedAtParameterEq> {
  @override
  final Iterable<Type> types = const [
    GetStoreCreditAccountsCreatedAtParameterEq,
    _$GetStoreCreditAccountsCreatedAtParameterEq
  ];

  @override
  final String wireName = r'GetStoreCreditAccountsCreatedAtParameterEq';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetStoreCreditAccountsCreatedAtParameterEq object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetStoreCreditAccountsCreatedAtParameterEq object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetStoreCreditAccountsCreatedAtParameterEq deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetStoreCreditAccountsCreatedAtParameterEqBuilder();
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
