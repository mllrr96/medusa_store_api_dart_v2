//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_shipping_options_id_calculate_request.g.dart';

/// The calculation's details.
///
/// Properties:
/// * [cartId] - The ID of the cart the shipping option is used in.
/// * [data] - Custom data that's useful for the fulfillment provider to calculate the price.
@BuiltValue()
abstract class PostShippingOptionsIdCalculateRequest
    implements
        Built<PostShippingOptionsIdCalculateRequest,
            PostShippingOptionsIdCalculateRequestBuilder> {
  /// The ID of the cart the shipping option is used in.
  @BuiltValueField(wireName: r'cart_id')
  String get cartId;

  /// Custom data that's useful for the fulfillment provider to calculate the price.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  PostShippingOptionsIdCalculateRequest._();

  factory PostShippingOptionsIdCalculateRequest(
          [void updates(PostShippingOptionsIdCalculateRequestBuilder b)]) =
      _$PostShippingOptionsIdCalculateRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostShippingOptionsIdCalculateRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostShippingOptionsIdCalculateRequest> get serializer =>
      _$PostShippingOptionsIdCalculateRequestSerializer();
}

class _$PostShippingOptionsIdCalculateRequestSerializer
    implements PrimitiveSerializer<PostShippingOptionsIdCalculateRequest> {
  @override
  final Iterable<Type> types = const [
    PostShippingOptionsIdCalculateRequest,
    _$PostShippingOptionsIdCalculateRequest
  ];

  @override
  final String wireName = r'PostShippingOptionsIdCalculateRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostShippingOptionsIdCalculateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cart_id';
    yield serializers.serialize(
      object.cartId,
      specifiedType: const FullType(String),
    );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PostShippingOptionsIdCalculateRequest object, {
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
    required PostShippingOptionsIdCalculateRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cart_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cartId = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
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
  PostShippingOptionsIdCalculateRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostShippingOptionsIdCalculateRequestBuilder();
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
