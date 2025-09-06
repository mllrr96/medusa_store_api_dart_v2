//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_shipping_method_adjustment.g.dart';

/// The adjustment's details.
///
/// Properties:
/// * [shippingMethod]
/// * [shippingMethodId] - The ID of the shipping method the adjustment is applied on.
/// * [id] - The adjustment's ID.
/// * [amount] - The adjustment's amount.
/// * [cartId] - The ID of the associated cart.
/// * [createdAt] - The date the adjustment was created.
/// * [updatedAt] - The date the adjustment was updated.
/// * [code] - The adjustment's code.
/// * [description] - The adjustment's description.
/// * [promotionId] - The ID of the promotion applied by this adjustment.
/// * [providerId] - The adjustment's provider ID.
@BuiltValue()
abstract class BaseShippingMethodAdjustment
    implements
        Built<BaseShippingMethodAdjustment,
            BaseShippingMethodAdjustmentBuilder> {
  @BuiltValueField(wireName: r'shipping_method')
  BaseOrderShippingMethod? get shippingMethod;

  /// The ID of the shipping method the adjustment is applied on.
  @BuiltValueField(wireName: r'shipping_method_id')
  String? get shippingMethodId;

  /// The adjustment's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The adjustment's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The ID of the associated cart.
  @BuiltValueField(wireName: r'cart_id')
  String? get cartId;

  /// The date the adjustment was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the adjustment was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The adjustment's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The adjustment's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The ID of the promotion applied by this adjustment.
  @BuiltValueField(wireName: r'promotion_id')
  String? get promotionId;

  /// The adjustment's provider ID.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  BaseShippingMethodAdjustment._();

  factory BaseShippingMethodAdjustment(
          [void updates(BaseShippingMethodAdjustmentBuilder b)]) =
      _$BaseShippingMethodAdjustment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseShippingMethodAdjustmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseShippingMethodAdjustment> get serializer =>
      _$BaseShippingMethodAdjustmentSerializer();
}

class _$BaseShippingMethodAdjustmentSerializer
    implements PrimitiveSerializer<BaseShippingMethodAdjustment> {
  @override
  final Iterable<Type> types = const [
    BaseShippingMethodAdjustment,
    _$BaseShippingMethodAdjustment
  ];

  @override
  final String wireName = r'BaseShippingMethodAdjustment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseShippingMethodAdjustment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_method';
    yield object.shippingMethod == null
        ? null
        : serializers.serialize(
            object.shippingMethod,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          );
    yield r'shipping_method_id';
    yield object.shippingMethodId == null
        ? null
        : serializers.serialize(
            object.shippingMethodId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'cart_id';
    yield object.cartId == null
        ? null
        : serializers.serialize(
            object.cartId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.promotionId != null) {
      yield r'promotion_id';
      yield serializers.serialize(
        object.promotionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.providerId != null) {
      yield r'provider_id';
      yield serializers.serialize(
        object.providerId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseShippingMethodAdjustment object, {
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
    required BaseShippingMethodAdjustmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrderShippingMethod),
          ) as BaseOrderShippingMethod?;
          if (valueDes == null) continue;
          result.shippingMethod.replace(valueDes);
          break;
        case r'shipping_method_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingMethodId = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'cart_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cartId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'promotion_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.promotionId = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseShippingMethodAdjustment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseShippingMethodAdjustmentBuilder();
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
