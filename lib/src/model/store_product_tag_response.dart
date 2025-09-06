//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product_tag.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_tag_response.g.dart';

/// The product tag's details.
///
/// Properties:
/// * [productTag]
@BuiltValue()
abstract class StoreProductTagResponse
    implements Built<StoreProductTagResponse, StoreProductTagResponseBuilder> {
  @BuiltValueField(wireName: r'product_tag')
  StoreProductTag? get productTag;

  StoreProductTagResponse._();

  factory StoreProductTagResponse(
          [void updates(StoreProductTagResponseBuilder b)]) =
      _$StoreProductTagResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductTagResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductTagResponse> get serializer =>
      _$StoreProductTagResponseSerializer();
}

class _$StoreProductTagResponseSerializer
    implements PrimitiveSerializer<StoreProductTagResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductTagResponse,
    _$StoreProductTagResponse
  ];

  @override
  final String wireName = r'StoreProductTagResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductTagResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_tag';
    yield object.productTag == null
        ? null
        : serializers.serialize(
            object.productTag,
            specifiedType: const FullType.nullable(StoreProductTag),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductTagResponse object, {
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
    required StoreProductTagResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_tag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProductTag),
          ) as StoreProductTag?;
          if (valueDes == null) continue;
          result.productTag.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreProductTagResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductTagResponseBuilder();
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
