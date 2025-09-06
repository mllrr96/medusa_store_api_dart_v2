//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_carts_id_complete200_response_one_of1_error.g.dart';

/// The error's details.
///
/// Properties:
/// * [message] - The error's message.
/// * [name] - The error's name.
/// * [type] - The error's type. Can be a [MedusaError type](https://docs.medusajs.com/v2/advanced-development/api-routes/errors#medusaerror-types) or `payment_authorization_error` or `payment_requires_more_error` for payment-related errors.
@BuiltValue()
abstract class PostCartsIdComplete200ResponseOneOf1Error
    implements
        Built<PostCartsIdComplete200ResponseOneOf1Error,
            PostCartsIdComplete200ResponseOneOf1ErrorBuilder> {
  /// The error's message.
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// The error's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The error's type. Can be a [MedusaError type](https://docs.medusajs.com/v2/advanced-development/api-routes/errors#medusaerror-types) or `payment_authorization_error` or `payment_requires_more_error` for payment-related errors.
  @BuiltValueField(wireName: r'type')
  String? get type;

  PostCartsIdComplete200ResponseOneOf1Error._();

  factory PostCartsIdComplete200ResponseOneOf1Error(
          [void updates(PostCartsIdComplete200ResponseOneOf1ErrorBuilder b)]) =
      _$PostCartsIdComplete200ResponseOneOf1Error;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsIdComplete200ResponseOneOf1ErrorBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsIdComplete200ResponseOneOf1Error> get serializer =>
      _$PostCartsIdComplete200ResponseOneOf1ErrorSerializer();
}

class _$PostCartsIdComplete200ResponseOneOf1ErrorSerializer
    implements PrimitiveSerializer<PostCartsIdComplete200ResponseOneOf1Error> {
  @override
  final Iterable<Type> types = const [
    PostCartsIdComplete200ResponseOneOf1Error,
    _$PostCartsIdComplete200ResponseOneOf1Error
  ];

  @override
  final String wireName = r'PostCartsIdComplete200ResponseOneOf1Error';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf1Error object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'message';
    yield object.message == null
        ? null
        : serializers.serialize(
            object.message,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf1Error object, {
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
    required PostCartsIdComplete200ResponseOneOf1ErrorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostCartsIdComplete200ResponseOneOf1Error deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsIdComplete200ResponseOneOf1ErrorBuilder();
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
