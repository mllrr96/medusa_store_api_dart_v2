//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_line_item_adjustments_inner.g.dart';

/// The adjustment's details.
///
/// Properties:
/// * [item] - The details of the item that the adjustment belongs to.
/// * [itemId] - The ID of the item that the adjustment belongs to.
/// * [id] - The adjustment's ID.
/// * [amount] - The adjustment's amount.
/// * [cartId] - The ID of the associated cart.
/// * [createdAt] - The date the adjustment was created.
/// * [updatedAt] - The date the adjustment was updated.
/// * [code] - The adjustment's code.
/// * [description] - The adjustment's description.
/// * [promotionId] - The ID of the applied promotion.
/// * [providerId] - The adjustment's provider ID.
@BuiltValue()
abstract class StoreCartLineItemAdjustmentsInner
    implements
        Built<StoreCartLineItemAdjustmentsInner,
            StoreCartLineItemAdjustmentsInnerBuilder> {
  /// The details of the item that the adjustment belongs to.
  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The ID of the item that the adjustment belongs to.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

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

  /// The ID of the applied promotion.
  @BuiltValueField(wireName: r'promotion_id')
  String? get promotionId;

  /// The adjustment's provider ID.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  StoreCartLineItemAdjustmentsInner._();

  factory StoreCartLineItemAdjustmentsInner(
          [void updates(StoreCartLineItemAdjustmentsInnerBuilder b)]) =
      _$StoreCartLineItemAdjustmentsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartLineItemAdjustmentsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartLineItemAdjustmentsInner> get serializer =>
      _$StoreCartLineItemAdjustmentsInnerSerializer();
}

class _$StoreCartLineItemAdjustmentsInnerSerializer
    implements PrimitiveSerializer<StoreCartLineItemAdjustmentsInner> {
  @override
  final Iterable<Type> types = const [
    StoreCartLineItemAdjustmentsInner,
    _$StoreCartLineItemAdjustmentsInner
  ];

  @override
  final String wireName = r'StoreCartLineItemAdjustmentsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartLineItemAdjustmentsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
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
    StoreCartLineItemAdjustmentsInner object, {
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
    required StoreCartLineItemAdjustmentsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.item = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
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
  StoreCartLineItemAdjustmentsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartLineItemAdjustmentsInnerBuilder();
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
