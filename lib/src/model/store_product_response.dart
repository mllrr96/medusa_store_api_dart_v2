//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_response.g.dart';

/// The product's details.
///
/// Properties:
/// * [product]
@BuiltValue()
abstract class StoreProductResponse
    implements Built<StoreProductResponse, StoreProductResponseBuilder> {
  @BuiltValueField(wireName: r'product')
  StoreProduct? get product;

  StoreProductResponse._();

  factory StoreProductResponse([void updates(StoreProductResponseBuilder b)]) =
      _$StoreProductResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductResponse> get serializer =>
      _$StoreProductResponseSerializer();
}

class _$StoreProductResponseSerializer
    implements PrimitiveSerializer<StoreProductResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductResponse,
    _$StoreProductResponse
  ];

  @override
  final String wireName = r'StoreProductResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product';
    yield object.product == null
        ? null
        : serializers.serialize(
            object.product,
            specifiedType: const FullType.nullable(StoreProduct),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductResponse object, {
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
    required StoreProductResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProduct),
          ) as StoreProduct?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreProductResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductResponseBuilder();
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
