//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product_category.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_category_response.g.dart';

/// The product category's details.
///
/// Properties:
/// * [productCategory]
@BuiltValue()
abstract class StoreProductCategoryResponse
    implements
        Built<StoreProductCategoryResponse,
            StoreProductCategoryResponseBuilder> {
  @BuiltValueField(wireName: r'product_category')
  StoreProductCategory? get productCategory;

  StoreProductCategoryResponse._();

  factory StoreProductCategoryResponse(
          [void updates(StoreProductCategoryResponseBuilder b)]) =
      _$StoreProductCategoryResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductCategoryResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductCategoryResponse> get serializer =>
      _$StoreProductCategoryResponseSerializer();
}

class _$StoreProductCategoryResponseSerializer
    implements PrimitiveSerializer<StoreProductCategoryResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductCategoryResponse,
    _$StoreProductCategoryResponse
  ];

  @override
  final String wireName = r'StoreProductCategoryResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductCategoryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_category';
    yield object.productCategory == null
        ? null
        : serializers.serialize(
            object.productCategory,
            specifiedType: const FullType.nullable(StoreProductCategory),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductCategoryResponse object, {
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
    required StoreProductCategoryResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProductCategory),
          ) as StoreProductCategory?;
          if (valueDes == null) continue;
          result.productCategory.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreProductCategoryResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductCategoryResponseBuilder();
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
