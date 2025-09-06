//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'base_claim_item_raw_quantity_value.g.dart';

/// BaseClaimItemRawQuantityValue
@BuiltValue()
abstract class BaseClaimItemRawQuantityValue
    implements
        Built<BaseClaimItemRawQuantityValue,
            BaseClaimItemRawQuantityValueBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  BaseClaimItemRawQuantityValue._();

  factory BaseClaimItemRawQuantityValue(
          [void updates(BaseClaimItemRawQuantityValueBuilder b)]) =
      _$BaseClaimItemRawQuantityValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseClaimItemRawQuantityValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseClaimItemRawQuantityValue> get serializer =>
      _$BaseClaimItemRawQuantityValueSerializer();
}

class _$BaseClaimItemRawQuantityValueSerializer
    implements PrimitiveSerializer<BaseClaimItemRawQuantityValue> {
  @override
  final Iterable<Type> types = const [
    BaseClaimItemRawQuantityValue,
    _$BaseClaimItemRawQuantityValue
  ];

  @override
  final String wireName = r'BaseClaimItemRawQuantityValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseClaimItemRawQuantityValue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    BaseClaimItemRawQuantityValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  BaseClaimItemRawQuantityValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseClaimItemRawQuantityValueBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(num),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
