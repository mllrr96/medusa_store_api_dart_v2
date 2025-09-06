//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_products_sales_channel_id_parameter.g.dart';

/// GetProductsSalesChannelIdParameter
@BuiltValue()
abstract class GetProductsSalesChannelIdParameter
    implements
        Built<GetProductsSalesChannelIdParameter,
            GetProductsSalesChannelIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetProductsSalesChannelIdParameter._();

  factory GetProductsSalesChannelIdParameter(
          [void updates(GetProductsSalesChannelIdParameterBuilder b)]) =
      _$GetProductsSalesChannelIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProductsSalesChannelIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProductsSalesChannelIdParameter> get serializer =>
      _$GetProductsSalesChannelIdParameterSerializer();
}

class _$GetProductsSalesChannelIdParameterSerializer
    implements PrimitiveSerializer<GetProductsSalesChannelIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetProductsSalesChannelIdParameter,
    _$GetProductsSalesChannelIdParameter
  ];

  @override
  final String wireName = r'GetProductsSalesChannelIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProductsSalesChannelIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetProductsSalesChannelIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetProductsSalesChannelIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProductsSalesChannelIdParameterBuilder();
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
