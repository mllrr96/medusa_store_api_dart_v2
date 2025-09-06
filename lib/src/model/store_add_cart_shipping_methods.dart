//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_add_cart_shipping_methods.g.dart';

/// The shipping method's details.
///
/// Properties:
/// * [optionId] - The ID of the shipping option this method is created from.
/// * [data] - Any additional data relevant for the third-party fulfillment provider to process the shipment.
@BuiltValue()
abstract class StoreAddCartShippingMethods
    implements
        Built<StoreAddCartShippingMethods, StoreAddCartShippingMethodsBuilder> {
  /// The ID of the shipping option this method is created from.
  @BuiltValueField(wireName: r'option_id')
  String? get optionId;

  /// Any additional data relevant for the third-party fulfillment provider to process the shipment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  StoreAddCartShippingMethods._();

  factory StoreAddCartShippingMethods(
          [void updates(StoreAddCartShippingMethodsBuilder b)]) =
      _$StoreAddCartShippingMethods;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreAddCartShippingMethodsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreAddCartShippingMethods> get serializer =>
      _$StoreAddCartShippingMethodsSerializer();
}

class _$StoreAddCartShippingMethodsSerializer
    implements PrimitiveSerializer<StoreAddCartShippingMethods> {
  @override
  final Iterable<Type> types = const [
    StoreAddCartShippingMethods,
    _$StoreAddCartShippingMethods
  ];

  @override
  final String wireName = r'StoreAddCartShippingMethods';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreAddCartShippingMethods object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'option_id';
    yield object.optionId == null
        ? null
        : serializers.serialize(
            object.optionId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreAddCartShippingMethods object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StoreAddCartShippingMethodsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.optionId = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreAddCartShippingMethods deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreAddCartShippingMethodsBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
