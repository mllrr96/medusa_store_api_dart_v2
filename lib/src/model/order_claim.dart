//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/order_claim_raw_refund_amount.dart';
import 'package:medusa_store_api_v2/src/model/base_claim_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_claim.g.dart';

/// The order change's claim.
///
/// Properties:
/// * [id] - The claim's ID.
/// * [orderId] - The ID of the order associated with the claim.
/// * [claimItems] - The order items targetted by the claim.
/// * [additionalItems] - The outbound or new items of the claim.
/// * [displayId] - The claim's display ID.
/// * [metadata] - The claim's metadata, used to store custom key-value pairs.
/// * [type] - The claim's type.
/// * [orderVersion] - The claim's order version.
/// * [return_]
/// * [returnId] - The ID of the associated return.
/// * [noNotification] - Whether the customer should be notified about changes in the claim.
/// * [refundAmount] - The amount to be refunded.
/// * [shippingMethods] - The claim's shipping methods.
/// * [transactions] - The claim's transactions.
/// * [createdAt] - The claim's creation date.
/// * [updatedAt] - The claim's update date.
/// * [order]
/// * [rawRefundAmount]
/// * [createdBy] - The ID of the user that created the claim.
/// * [deletedAt] - The date the claim was deleted.
/// * [canceledAt] - The date the claim was canceled.
@BuiltValue()
abstract class OrderClaim implements Built<OrderClaim, OrderClaimBuilder> {
  /// The claim's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order associated with the claim.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The order items targetted by the claim.
  @BuiltValueField(wireName: r'claim_items')
  BuiltList<BaseClaimItem>? get claimItems;

  /// The outbound or new items of the claim.
  @BuiltValueField(wireName: r'additional_items')
  BuiltList<BaseClaimItem>? get additionalItems;

  /// The claim's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The claim's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The claim's type.
  @BuiltValueField(wireName: r'type')
  OrderClaimTypeEnum? get type;
  // enum typeEnum {  replace,  refund,  };

  /// The claim's order version.
  @BuiltValueField(wireName: r'order_version')
  num? get orderVersion;

  @BuiltValueField(wireName: r'return')
  JsonObject? get return_;

  /// The ID of the associated return.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// Whether the customer should be notified about changes in the claim.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The amount to be refunded.
  @BuiltValueField(wireName: r'refund_amount')
  num? get refundAmount;

  /// The claim's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<OrderShippingMethod>? get shippingMethods;

  /// The claim's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<OrderTransaction>? get transactions;

  /// The claim's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The claim's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  @BuiltValueField(wireName: r'order')
  Order? get order;

  @BuiltValueField(wireName: r'raw_refund_amount')
  OrderClaimRawRefundAmount? get rawRefundAmount;

  /// The ID of the user that created the claim.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date the claim was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The date the claim was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  OrderClaim._();

  factory OrderClaim([void updates(OrderClaimBuilder b)]) = _$OrderClaim;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderClaimBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderClaim> get serializer => _$OrderClaimSerializer();
}

class _$OrderClaimSerializer implements PrimitiveSerializer<OrderClaim> {
  @override
  final Iterable<Type> types = const [OrderClaim, _$OrderClaim];

  @override
  final String wireName = r'OrderClaim';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderClaim object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'claim_items';
    yield object.claimItems == null
        ? null
        : serializers.serialize(
            object.claimItems,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BaseClaimItem)]),
          );
    yield r'additional_items';
    yield object.additionalItems == null
        ? null
        : serializers.serialize(
            object.additionalItems,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BaseClaimItem)]),
          );
    yield r'display_id';
    yield object.displayId == null
        ? null
        : serializers.serialize(
            object.displayId,
            specifiedType: const FullType.nullable(num),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(OrderClaimTypeEnum),
          );
    yield r'order_version';
    yield object.orderVersion == null
        ? null
        : serializers.serialize(
            object.orderVersion,
            specifiedType: const FullType.nullable(num),
          );
    if (object.return_ != null) {
      yield r'return';
      yield serializers.serialize(
        object.return_,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.returnId != null) {
      yield r'return_id';
      yield serializers.serialize(
        object.returnId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.noNotification != null) {
      yield r'no_notification';
      yield serializers.serialize(
        object.noNotification,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.refundAmount != null) {
      yield r'refund_amount';
      yield serializers.serialize(
        object.refundAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderShippingMethod)]),
      );
    }
    if (object.transactions != null) {
      yield r'transactions';
      yield serializers.serialize(
        object.transactions,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(OrderTransaction)]),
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
    if (object.order != null) {
      yield r'order';
      yield serializers.serialize(
        object.order,
        specifiedType: const FullType.nullable(Order),
      );
    }
    if (object.rawRefundAmount != null) {
      yield r'raw_refund_amount';
      yield serializers.serialize(
        object.rawRefundAmount,
        specifiedType: const FullType.nullable(OrderClaimRawRefundAmount),
      );
    }
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.canceledAt != null) {
      yield r'canceled_at';
      yield serializers.serialize(
        object.canceledAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderClaim object, {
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
    required OrderClaimBuilder result,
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
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'claim_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BaseClaimItem)]),
          ) as BuiltList<BaseClaimItem>?;
          if (valueDes == null) continue;
          result.claimItems.replace(valueDes);
          break;
        case r'additional_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BaseClaimItem)]),
          ) as BuiltList<BaseClaimItem>?;
          if (valueDes == null) continue;
          result.additionalItems.replace(valueDes);
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderClaimTypeEnum),
          ) as OrderClaimTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'order_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.orderVersion = valueDes;
          break;
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.return_ = valueDes;
          break;
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
          break;
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
          break;
        case r'refund_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundAmount = valueDes;
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderShippingMethod)]),
          ) as BuiltList<OrderShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderTransaction)]),
          ) as BuiltList<OrderTransaction>?;
          if (valueDes == null) continue;
          result.transactions.replace(valueDes);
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
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Order),
          ) as Order?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'raw_refund_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderClaimRawRefundAmount),
          ) as OrderClaimRawRefundAmount?;
          if (valueDes == null) continue;
          result.rawRefundAmount.replace(valueDes);
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderClaim deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderClaimBuilder();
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

class OrderClaimTypeEnum extends EnumClass {
  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'replace')
  static const OrderClaimTypeEnum replace = _$orderClaimTypeEnum_replace;

  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'refund')
  static const OrderClaimTypeEnum refund = _$orderClaimTypeEnum_refund;

  static Serializer<OrderClaimTypeEnum> get serializer =>
      _$orderClaimTypeEnumSerializer;

  const OrderClaimTypeEnum._(String name) : super(name);

  static BuiltSet<OrderClaimTypeEnum> get values => _$orderClaimTypeEnumValues;
  static OrderClaimTypeEnum valueOf(String name) =>
      _$orderClaimTypeEnumValueOf(name);
}
