//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_type_response.g.dart';

/// The product type's details.
///
/// Properties:
/// * [productType]
@BuiltValue()
abstract class AdminProductTypeResponse
    implements
        Built<AdminProductTypeResponse, AdminProductTypeResponseBuilder> {
  @BuiltValueField(wireName: r'product_type')
  AdminProductType? get productType;

  AdminProductTypeResponse._();

  factory AdminProductTypeResponse(
          [void updates(AdminProductTypeResponseBuilder b)]) =
      _$AdminProductTypeResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductTypeResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductTypeResponse> get serializer =>
      _$AdminProductTypeResponseSerializer();
}

class _$AdminProductTypeResponseSerializer
    implements PrimitiveSerializer<AdminProductTypeResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductTypeResponse,
    _$AdminProductTypeResponse
  ];

  @override
  final String wireName = r'AdminProductTypeResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductTypeResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_type';
    yield object.productType == null
        ? null
        : serializers.serialize(
            object.productType,
            specifiedType: const FullType.nullable(AdminProductType),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductTypeResponse object, {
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
    required AdminProductTypeResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProductType),
          ) as AdminProductType?;
          if (valueDes == null) continue;
          result.productType.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductTypeResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductTypeResponseBuilder();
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
