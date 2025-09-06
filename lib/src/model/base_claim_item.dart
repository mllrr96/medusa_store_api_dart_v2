//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_claim_item_raw_quantity.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_claim_item.g.dart';

/// The claim item's details.
///
/// Properties:
/// * [id] - The claim item's ID.
/// * [claimId] - The ID of the claim this item belongs to.
/// * [orderId] - The ID of the order this item belongs to.
/// * [itemId] - The ID of the item in the order.
/// * [quantity] - The quantity claimed.
/// * [reason] - The claim's reason.
/// * [rawQuantity]
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the claim was created.
/// * [updatedAt] - The date the claim was updated.
@BuiltValue()
abstract class BaseClaimItem
    implements Built<BaseClaimItem, BaseClaimItemBuilder> {
  /// The claim item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the claim this item belongs to.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  /// The ID of the order this item belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the item in the order.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The quantity claimed.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The claim's reason.
  @BuiltValueField(wireName: r'reason')
  BaseClaimItemReasonEnum? get reason;
  // enum reasonEnum {  missing_item,  wrong_item,  production_failure,  other,  };

  @BuiltValueField(wireName: r'raw_quantity')
  BaseClaimItemRawQuantity? get rawQuantity;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the claim was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the claim was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  BaseClaimItem._();

  factory BaseClaimItem([void updates(BaseClaimItemBuilder b)]) =
      _$BaseClaimItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseClaimItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseClaimItem> get serializer =>
      _$BaseClaimItemSerializer();
}

class _$BaseClaimItemSerializer implements PrimitiveSerializer<BaseClaimItem> {
  @override
  final Iterable<Type> types = const [BaseClaimItem, _$BaseClaimItem];

  @override
  final String wireName = r'BaseClaimItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseClaimItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'claim_id';
    yield object.claimId == null
        ? null
        : serializers.serialize(
            object.claimId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'reason';
    yield object.reason == null
        ? null
        : serializers.serialize(
            object.reason,
            specifiedType: const FullType.nullable(BaseClaimItemReasonEnum),
          );
    yield r'raw_quantity';
    yield object.rawQuantity == null
        ? null
        : serializers.serialize(
            object.rawQuantity,
            specifiedType: const FullType.nullable(BaseClaimItemRawQuantity),
          );
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseClaimItem object, {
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
    required BaseClaimItemBuilder result,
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
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseClaimItemReasonEnum),
          ) as BaseClaimItemReasonEnum?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'raw_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseClaimItemRawQuantity),
          ) as BaseClaimItemRawQuantity?;
          if (valueDes == null) continue;
          result.rawQuantity.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseClaimItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseClaimItemBuilder();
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

class BaseClaimItemReasonEnum extends EnumClass {
  /// The claim's reason.
  @BuiltValueEnumConst(wireName: r'missing_item')
  static const BaseClaimItemReasonEnum missingItem =
      _$baseClaimItemReasonEnum_missingItem;

  /// The claim's reason.
  @BuiltValueEnumConst(wireName: r'wrong_item')
  static const BaseClaimItemReasonEnum wrongItem =
      _$baseClaimItemReasonEnum_wrongItem;

  /// The claim's reason.
  @BuiltValueEnumConst(wireName: r'production_failure')
  static const BaseClaimItemReasonEnum productionFailure =
      _$baseClaimItemReasonEnum_productionFailure;

  /// The claim's reason.
  @BuiltValueEnumConst(wireName: r'other')
  static const BaseClaimItemReasonEnum other = _$baseClaimItemReasonEnum_other;

  static Serializer<BaseClaimItemReasonEnum> get serializer =>
      _$baseClaimItemReasonEnumSerializer;

  const BaseClaimItemReasonEnum._(String name) : super(name);

  static BuiltSet<BaseClaimItemReasonEnum> get values =>
      _$baseClaimItemReasonEnumValues;
  static BaseClaimItemReasonEnum valueOf(String name) =>
      _$baseClaimItemReasonEnumValueOf(name);
}
