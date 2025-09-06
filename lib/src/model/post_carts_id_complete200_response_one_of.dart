//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_carts_id_complete200_response_one_of.g.dart';

/// The created order's details.
///
/// Properties:
/// * [type] - The type of the returned object. In this case, the order is returned because the cart was completed successfully.
/// * [order]
@BuiltValue()
abstract class PostCartsIdComplete200ResponseOneOf
    implements
        Built<PostCartsIdComplete200ResponseOneOf,
            PostCartsIdComplete200ResponseOneOfBuilder> {
  /// The type of the returned object. In this case, the order is returned because the cart was completed successfully.
  @BuiltValueField(wireName: r'type')
  String? get type;

  @BuiltValueField(wireName: r'order')
  StoreOrder? get order;

  PostCartsIdComplete200ResponseOneOf._();

  factory PostCartsIdComplete200ResponseOneOf(
          [void updates(PostCartsIdComplete200ResponseOneOfBuilder b)]) =
      _$PostCartsIdComplete200ResponseOneOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsIdComplete200ResponseOneOfBuilder b) =>
      b..type = 'order';

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsIdComplete200ResponseOneOf> get serializer =>
      _$PostCartsIdComplete200ResponseOneOfSerializer();
}

class _$PostCartsIdComplete200ResponseOneOfSerializer
    implements PrimitiveSerializer<PostCartsIdComplete200ResponseOneOf> {
  @override
  final Iterable<Type> types = const [
    PostCartsIdComplete200ResponseOneOf,
    _$PostCartsIdComplete200ResponseOneOf
  ];

  @override
  final String wireName = r'PostCartsIdComplete200ResponseOneOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(StoreOrder),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    PostCartsIdComplete200ResponseOneOf object, {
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
    required PostCartsIdComplete200ResponseOneOfBuilder result,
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
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrder),
          ) as StoreOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostCartsIdComplete200ResponseOneOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsIdComplete200ResponseOneOfBuilder();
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
