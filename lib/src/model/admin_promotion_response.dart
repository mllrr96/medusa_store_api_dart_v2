//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_promotion.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_promotion_response.g.dart';

/// The promotion's details.
///
/// Properties:
/// * [promotion]
@BuiltValue()
abstract class AdminPromotionResponse
    implements Built<AdminPromotionResponse, AdminPromotionResponseBuilder> {
  @BuiltValueField(wireName: r'promotion')
  AdminPromotion? get promotion;

  AdminPromotionResponse._();

  factory AdminPromotionResponse(
          [void updates(AdminPromotionResponseBuilder b)]) =
      _$AdminPromotionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPromotionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPromotionResponse> get serializer =>
      _$AdminPromotionResponseSerializer();
}

class _$AdminPromotionResponseSerializer
    implements PrimitiveSerializer<AdminPromotionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPromotionResponse,
    _$AdminPromotionResponse
  ];

  @override
  final String wireName = r'AdminPromotionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPromotionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'promotion';
    yield object.promotion == null
        ? null
        : serializers.serialize(
            object.promotion,
            specifiedType: const FullType.nullable(AdminPromotion),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPromotionResponse object, {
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
    required AdminPromotionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'promotion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPromotion),
          ) as AdminPromotion?;
          if (valueDes == null) continue;
          result.promotion.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPromotionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPromotionResponseBuilder();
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
