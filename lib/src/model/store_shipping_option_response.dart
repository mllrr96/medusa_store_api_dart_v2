//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_cart_shipping_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_shipping_option_response.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [shippingOption]
@BuiltValue()
abstract class StoreShippingOptionResponse
    implements
        Built<StoreShippingOptionResponse, StoreShippingOptionResponseBuilder> {
  @BuiltValueField(wireName: r'shipping_option')
  StoreCartShippingOption? get shippingOption;

  StoreShippingOptionResponse._();

  factory StoreShippingOptionResponse(
          [void updates(StoreShippingOptionResponseBuilder b)]) =
      _$StoreShippingOptionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreShippingOptionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreShippingOptionResponse> get serializer =>
      _$StoreShippingOptionResponseSerializer();
}

class _$StoreShippingOptionResponseSerializer
    implements PrimitiveSerializer<StoreShippingOptionResponse> {
  @override
  final Iterable<Type> types = const [
    StoreShippingOptionResponse,
    _$StoreShippingOptionResponse
  ];

  @override
  final String wireName = r'StoreShippingOptionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreShippingOptionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_option';
    yield object.shippingOption == null
        ? null
        : serializers.serialize(
            object.shippingOption,
            specifiedType: const FullType.nullable(StoreCartShippingOption),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreShippingOptionResponse object, {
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
    required StoreShippingOptionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_option':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartShippingOption),
          ) as StoreCartShippingOption?;
          if (valueDes == null) continue;
          result.shippingOption.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreShippingOptionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreShippingOptionResponseBuilder();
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
