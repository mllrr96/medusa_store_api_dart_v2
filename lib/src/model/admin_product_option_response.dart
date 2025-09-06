//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_option_response.g.dart';

/// The product option's details.
///
/// Properties:
/// * [productOption]
@BuiltValue()
abstract class AdminProductOptionResponse
    implements
        Built<AdminProductOptionResponse, AdminProductOptionResponseBuilder> {
  @BuiltValueField(wireName: r'product_option')
  AdminProductOption? get productOption;

  AdminProductOptionResponse._();

  factory AdminProductOptionResponse(
          [void updates(AdminProductOptionResponseBuilder b)]) =
      _$AdminProductOptionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductOptionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductOptionResponse> get serializer =>
      _$AdminProductOptionResponseSerializer();
}

class _$AdminProductOptionResponseSerializer
    implements PrimitiveSerializer<AdminProductOptionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductOptionResponse,
    _$AdminProductOptionResponse
  ];

  @override
  final String wireName = r'AdminProductOptionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductOptionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_option';
    yield object.productOption == null
        ? null
        : serializers.serialize(
            object.productOption,
            specifiedType: const FullType.nullable(AdminProductOption),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductOptionResponse object, {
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
    required AdminProductOptionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_option':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductOption),
          ) as AdminProductOption?;
          if (valueDes == null) continue;
          result.productOption.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductOptionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductOptionResponseBuilder();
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
