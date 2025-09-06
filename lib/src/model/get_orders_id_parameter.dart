//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'get_orders_id_parameter.g.dart';

/// GetOrdersIdParameter
@BuiltValue()
abstract class GetOrdersIdParameter
    implements Built<GetOrdersIdParameter, GetOrdersIdParameterBuilder> {
  /// One Of [BuiltList<String>], [String]
  OneOf get oneOf;

  GetOrdersIdParameter._();

  factory GetOrdersIdParameter([void updates(GetOrdersIdParameterBuilder b)]) =
      _$GetOrdersIdParameter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOrdersIdParameterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOrdersIdParameter> get serializer =>
      _$GetOrdersIdParameterSerializer();
}

class _$GetOrdersIdParameterSerializer
    implements PrimitiveSerializer<GetOrdersIdParameter> {
  @override
  final Iterable<Type> types = const [
    GetOrdersIdParameter,
    _$GetOrdersIdParameter
  ];

  @override
  final String wireName = r'GetOrdersIdParameter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOrdersIdParameter object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    GetOrdersIdParameter object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  GetOrdersIdParameter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOrdersIdParameterBuilder();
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
