//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_category.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_category_response.g.dart';

/// The product category's details.
///
/// Properties:
/// * [productCategory]
@BuiltValue()
abstract class AdminProductCategoryResponse
    implements
        Built<AdminProductCategoryResponse,
            AdminProductCategoryResponseBuilder> {
  @BuiltValueField(wireName: r'product_category')
  AdminProductCategory? get productCategory;

  AdminProductCategoryResponse._();

  factory AdminProductCategoryResponse(
          [void updates(AdminProductCategoryResponseBuilder b)]) =
      _$AdminProductCategoryResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductCategoryResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductCategoryResponse> get serializer =>
      _$AdminProductCategoryResponseSerializer();
}

class _$AdminProductCategoryResponseSerializer
    implements PrimitiveSerializer<AdminProductCategoryResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductCategoryResponse,
    _$AdminProductCategoryResponse
  ];

  @override
  final String wireName = r'AdminProductCategoryResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductCategoryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_category';
    yield object.productCategory == null
        ? null
        : serializers.serialize(
            object.productCategory,
            specifiedType: const FullType.nullable(AdminProductCategory),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductCategoryResponse object, {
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
    required AdminProductCategoryResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_category':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductCategory),
          ) as AdminProductCategory?;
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
  AdminProductCategoryResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductCategoryResponseBuilder();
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
