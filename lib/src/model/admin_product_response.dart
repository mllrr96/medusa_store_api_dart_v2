//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_response.g.dart';

/// The product's details.
///
/// Properties:
/// * [product]
@BuiltValue()
abstract class AdminProductResponse
    implements Built<AdminProductResponse, AdminProductResponseBuilder> {
  @BuiltValueField(wireName: r'product')
  AdminProduct? get product;

  AdminProductResponse._();

  factory AdminProductResponse([void updates(AdminProductResponseBuilder b)]) =
      _$AdminProductResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductResponse> get serializer =>
      _$AdminProductResponseSerializer();
}

class _$AdminProductResponseSerializer
    implements PrimitiveSerializer<AdminProductResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductResponse,
    _$AdminProductResponse
  ];

  @override
  final String wireName = r'AdminProductResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product';
    yield object.product == null
        ? null
        : serializers.serialize(
            object.product,
            specifiedType: const FullType.nullable(AdminProduct),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductResponse object, {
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
    required AdminProductResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProduct),
          ) as AdminProduct?;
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
  AdminProductResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductResponseBuilder();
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
