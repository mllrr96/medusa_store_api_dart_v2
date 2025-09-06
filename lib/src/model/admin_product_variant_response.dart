//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_response.g.dart';

/// The product variant's details.
///
/// Properties:
/// * [variant]
@BuiltValue()
abstract class AdminProductVariantResponse
    implements
        Built<AdminProductVariantResponse, AdminProductVariantResponseBuilder> {
  @BuiltValueField(wireName: r'variant')
  AdminProductVariant? get variant;

  AdminProductVariantResponse._();

  factory AdminProductVariantResponse(
          [void updates(AdminProductVariantResponseBuilder b)]) =
      _$AdminProductVariantResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductVariantResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantResponse> get serializer =>
      _$AdminProductVariantResponseSerializer();
}

class _$AdminProductVariantResponseSerializer
    implements PrimitiveSerializer<AdminProductVariantResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantResponse,
    _$AdminProductVariantResponse
  ];

  @override
  final String wireName = r'AdminProductVariantResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variant';
    yield object.variant == null
        ? null
        : serializers.serialize(
            object.variant,
            specifiedType: const FullType.nullable(AdminProductVariant),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantResponse object, {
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
    required AdminProductVariantResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'variant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductVariant),
          ) as AdminProductVariant?;
          if (valueDes == null) continue;
          result.variant.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantResponseBuilder();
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
