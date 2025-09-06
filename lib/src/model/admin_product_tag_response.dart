//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_tag.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_tag_response.g.dart';

/// The product tag's details.
///
/// Properties:
/// * [productTag]
@BuiltValue()
abstract class AdminProductTagResponse
    implements Built<AdminProductTagResponse, AdminProductTagResponseBuilder> {
  @BuiltValueField(wireName: r'product_tag')
  AdminProductTag? get productTag;

  AdminProductTagResponse._();

  factory AdminProductTagResponse(
          [void updates(AdminProductTagResponseBuilder b)]) =
      _$AdminProductTagResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductTagResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductTagResponse> get serializer =>
      _$AdminProductTagResponseSerializer();
}

class _$AdminProductTagResponseSerializer
    implements PrimitiveSerializer<AdminProductTagResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductTagResponse,
    _$AdminProductTagResponse
  ];

  @override
  final String wireName = r'AdminProductTagResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductTagResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_tag';
    yield object.productTag == null
        ? null
        : serializers.serialize(
            object.productTag,
            specifiedType: const FullType.nullable(AdminProductTag),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductTagResponse object, {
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
    required AdminProductTagResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_tag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductTag),
          ) as AdminProductTag?;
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
  AdminProductTagResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductTagResponseBuilder();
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
