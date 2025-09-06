//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_cart_promotion_application_method.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_promotion.g.dart';

/// The promotion's promotions.
///
/// Properties:
/// * [id] - The promotion's ID.
/// * [code] - The promotion's code.
/// * [isAutomatic] - The promotion's is automatic.
/// * [applicationMethod]
@BuiltValue()
abstract class StoreCartPromotion
    implements Built<StoreCartPromotion, StoreCartPromotionBuilder> {
  /// The promotion's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The promotion's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The promotion's is automatic.
  @BuiltValueField(wireName: r'is_automatic')
  bool? get isAutomatic;

  @BuiltValueField(wireName: r'application_method')
  StoreCartPromotionApplicationMethod? get applicationMethod;

  StoreCartPromotion._();

  factory StoreCartPromotion([void updates(StoreCartPromotionBuilder b)]) =
      _$StoreCartPromotion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartPromotionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartPromotion> get serializer =>
      _$StoreCartPromotionSerializer();
}

class _$StoreCartPromotionSerializer
    implements PrimitiveSerializer<StoreCartPromotion> {
  @override
  final Iterable<Type> types = const [StoreCartPromotion, _$StoreCartPromotion];

  @override
  final String wireName = r'StoreCartPromotion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartPromotion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.isAutomatic != null) {
      yield r'is_automatic';
      yield serializers.serialize(
        object.isAutomatic,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.applicationMethod != null) {
      yield r'application_method';
      yield serializers.serialize(
        object.applicationMethod,
        specifiedType:
            const FullType.nullable(StoreCartPromotionApplicationMethod),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartPromotion object, {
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
    required StoreCartPromotionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'is_automatic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isAutomatic = valueDes;
          break;
        case r'application_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(StoreCartPromotionApplicationMethod),
          ) as StoreCartPromotionApplicationMethod?;
          if (valueDes == null) continue;
          result.applicationMethod.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartPromotion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartPromotionBuilder();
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
