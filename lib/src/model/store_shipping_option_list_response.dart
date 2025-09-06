//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_cart_shipping_option.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_shipping_option_list_response.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [shippingOptions] - The shipping option's shipping options.
@BuiltValue()
abstract class StoreShippingOptionListResponse
    implements
        Built<StoreShippingOptionListResponse,
            StoreShippingOptionListResponseBuilder> {
  /// The shipping option's shipping options.
  @BuiltValueField(wireName: r'shipping_options')
  BuiltList<StoreCartShippingOption>? get shippingOptions;

  StoreShippingOptionListResponse._();

  factory StoreShippingOptionListResponse(
          [void updates(StoreShippingOptionListResponseBuilder b)]) =
      _$StoreShippingOptionListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreShippingOptionListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreShippingOptionListResponse> get serializer =>
      _$StoreShippingOptionListResponseSerializer();
}

class _$StoreShippingOptionListResponseSerializer
    implements PrimitiveSerializer<StoreShippingOptionListResponse> {
  @override
  final Iterable<Type> types = const [
    StoreShippingOptionListResponse,
    _$StoreShippingOptionListResponse
  ];

  @override
  final String wireName = r'StoreShippingOptionListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreShippingOptionListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_options';
    yield object.shippingOptions == null
        ? null
        : serializers.serialize(
            object.shippingOptions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartShippingOption)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreShippingOptionListResponse object, {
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
    required StoreShippingOptionListResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartShippingOption)]),
          ) as BuiltList<StoreCartShippingOption>?;
          if (valueDes == null) continue;
          result.shippingOptions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreShippingOptionListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreShippingOptionListResponseBuilder();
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
