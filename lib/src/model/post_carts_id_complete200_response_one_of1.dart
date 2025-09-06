//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/post_carts_id_complete200_response_one_of1_error.dart';
import 'package:medusa_store_api_v2/src/model/store_cart.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_carts_id_complete200_response_one_of1.g.dart';

/// The details of why the cart completion failed.
///
/// Properties:
/// * [type] - The type of the returned object. In this case, the cart is returned because an error has occurred.
/// * [cart]
/// * [error]
@BuiltValue()
abstract class PostCartsIdComplete200ResponseOneOf1
    implements
        Built<PostCartsIdComplete200ResponseOneOf1,
            PostCartsIdComplete200ResponseOneOf1Builder> {
  /// The type of the returned object. In this case, the cart is returned because an error has occurred.
  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'cart')
  StoreCart? get cart;

  @BuiltValueField(wireName: r'error')
  PostCartsIdComplete200ResponseOneOf1Error? get error;

  PostCartsIdComplete200ResponseOneOf1._();

  factory PostCartsIdComplete200ResponseOneOf1(
          [void updates(PostCartsIdComplete200ResponseOneOf1Builder b)]) =
      _$PostCartsIdComplete200ResponseOneOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsIdComplete200ResponseOneOf1Builder b) =>
      b..type = 'cart';

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsIdComplete200ResponseOneOf1> get serializer =>
      _$PostCartsIdComplete200ResponseOneOf1Serializer();
}

class _$PostCartsIdComplete200ResponseOneOf1Serializer
    implements PrimitiveSerializer<PostCartsIdComplete200ResponseOneOf1> {
  @override
  final Iterable<Type> types = const [
    PostCartsIdComplete200ResponseOneOf1,
    _$PostCartsIdComplete200ResponseOneOf1
  ];

  @override
  final String wireName = r'PostCartsIdComplete200ResponseOneOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
    yield r'cart';
    yield object.cart == null
        ? null
        : serializers.serialize(
            object.cart,
            specifiedType: const FullType.nullable(StoreCart),
          );
    yield r'error';
    yield object.error == null
        ? null
        : serializers.serialize(
            object.error,
            specifiedType: const FullType.nullable(
                PostCartsIdComplete200ResponseOneOf1Error),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf1 object, {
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
    required PostCartsIdComplete200ResponseOneOf1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'cart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCart),
          ) as StoreCart?;
          if (valueDes == null) continue;
          result.cart.replace(valueDes);
          break;
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PostCartsIdComplete200ResponseOneOf1Error),
          ) as PostCartsIdComplete200ResponseOneOf1Error?;
          if (valueDes == null) continue;
          result.error.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostCartsIdComplete200ResponseOneOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsIdComplete200ResponseOneOf1Builder();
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
