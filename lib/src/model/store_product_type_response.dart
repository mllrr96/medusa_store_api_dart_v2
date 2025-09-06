//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_product_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_type_response.g.dart';

/// The product type's details.
///
/// Properties:
/// * [productType]
@BuiltValue()
abstract class StoreProductTypeResponse
    implements
        Built<StoreProductTypeResponse, StoreProductTypeResponseBuilder> {
  @BuiltValueField(wireName: r'product_type')
  StoreProductType? get productType;

  StoreProductTypeResponse._();

  factory StoreProductTypeResponse(
          [void updates(StoreProductTypeResponseBuilder b)]) =
      _$StoreProductTypeResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductTypeResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductTypeResponse> get serializer =>
      _$StoreProductTypeResponseSerializer();
}

class _$StoreProductTypeResponseSerializer
    implements PrimitiveSerializer<StoreProductTypeResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductTypeResponse,
    _$StoreProductTypeResponse
  ];

  @override
  final String wireName = r'StoreProductTypeResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductTypeResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'product_type';
    yield object.productType == null
        ? null
        : serializers.serialize(
            object.productType,
            specifiedType: const FullType.nullable(StoreProductType),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreProductTypeResponse object, {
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
    required StoreProductTypeResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'product_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProductType),
          ) as StoreProductType?;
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
  StoreProductTypeResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductTypeResponseBuilder();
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
