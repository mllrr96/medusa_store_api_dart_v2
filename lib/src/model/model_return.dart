//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/order_return_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/order_claim.dart';
import 'package:medusa_store_api_v2/src/model/return_raw_refund_amount.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'model_return.g.dart';

/// The return's details.
///
/// Properties:
/// * [id] - The return's ID.
/// * [status] - The return's status.
/// * [orderId] - The ID of the associated order.
/// * [items] - The return's items.
/// * [metadata] - The return's metadata, can hold custom key-value pairs.
/// * [displayId] - The return order's display ID.
/// * [refundAmount] - The amount refunded by this return.
/// * [shippingMethods] - The return's shipping methods.
/// * [transactions] - The return's transactions.
/// * [createdAt] - The date the return was created.
/// * [updatedAt] - The date the return was updated.
/// * [canceledAt] - The date the return was canceled.
/// * [rawRefundAmount]
/// * [order]
/// * [exchangeId] - The ID of the exchange this return belongs to, if any.
/// * [exchange]
/// * [claimId] - The ID of the claim this return belongs to, if any.
/// * [claim]
/// * [locationId] - The ID of the stock location the items are returned to.
/// * [noNotification] - Whether to notify the customer about changes in the return.
/// * [createdBy] - The ID of the user that created the return.
/// * [deletedAt] - The date the return was deleted.
/// * [requestedAt] - The date the return was requested.
/// * [receivedAt] - The date the return was received.
@BuiltValue()
abstract class ModelReturn implements Built<ModelReturn, ModelReturnBuilder> {
  /// The return's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The return's status.
  @BuiltValueField(wireName: r'status')
  ModelReturnStatusEnum? get status;
  // enum statusEnum {  canceled,  requested,  received,  partially_received,  };

  /// The ID of the associated order.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The return's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<OrderReturnItem>? get items;

  /// The return's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The return order's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The amount refunded by this return.
  @BuiltValueField(wireName: r'refund_amount')
  num? get refundAmount;

  /// The return's shipping methods.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<OrderShippingMethod>? get shippingMethods;

  /// The return's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<OrderTransaction>? get transactions;

  /// The date the return was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the return was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the return was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  @BuiltValueField(wireName: r'raw_refund_amount')
  ReturnRawRefundAmount? get rawRefundAmount;

  @BuiltValueField(wireName: r'order')
  Order? get order;

  /// The ID of the exchange this return belongs to, if any.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  @BuiltValueField(wireName: r'exchange')
  JsonObject? get exchange;

  /// The ID of the claim this return belongs to, if any.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  @BuiltValueField(wireName: r'claim')
  OrderClaim? get claim;

  /// The ID of the stock location the items are returned to.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// Whether to notify the customer about changes in the return.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The ID of the user that created the return.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date the return was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The date the return was requested.
  @BuiltValueField(wireName: r'requested_at')
  DateTime? get requestedAt;

  /// The date the return was received.
  @BuiltValueField(wireName: r'received_at')
  DateTime? get receivedAt;

  ModelReturn._();

  factory ModelReturn([void updates(ModelReturnBuilder b)]) = _$ModelReturn;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ModelReturnBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ModelReturn> get serializer => _$ModelReturnSerializer();
}

class _$ModelReturnSerializer implements PrimitiveSerializer<ModelReturn> {
  @override
  final Iterable<Type> types = const [ModelReturn, _$ModelReturn];

  @override
  final String wireName = r'ModelReturn';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ModelReturn object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(ModelReturnStatusEnum),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(OrderReturnItem)]),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'display_id';
    yield object.displayId == null
        ? null
        : serializers.serialize(
            object.displayId,
            specifiedType: const FullType.nullable(num),
          );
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
    if (object.canceledAt != null) {
      yield r'canceled_at';
      yield serializers.serialize(
        object.canceledAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.rawRefundAmount != null) {
      yield r'raw_refund_amount';
      yield serializers.serialize(
        object.rawRefundAmount,
        specifiedType: const FullType.nullable(ReturnRawRefundAmount),
      );
    }
    if (object.order != null) {
      yield r'order';
      yield serializers.serialize(
        object.order,
        specifiedType: const FullType.nullable(Order),
      );
    }
    if (object.exchangeId != null) {
      yield r'exchange_id';
      yield serializers.serialize(
        object.exchangeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.exchange != null) {
      yield r'exchange';
      yield serializers.serialize(
        object.exchange,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.claimId != null) {
      yield r'claim_id';
      yield serializers.serialize(
        object.claimId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.claim != null) {
      yield r'claim';
      yield serializers.serialize(
        object.claim,
        specifiedType: const FullType.nullable(OrderClaim),
      );
    }
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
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
    if (object.requestedAt != null) {
      yield r'requested_at';
      yield serializers.serialize(
        object.requestedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.receivedAt != null) {
      yield r'received_at';
      yield serializers.serialize(
        object.receivedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ModelReturn object, {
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
    required ModelReturnBuilder result,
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ModelReturnStatusEnum),
          ) as ModelReturnStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(OrderReturnItem)]),
          ) as BuiltList<OrderReturnItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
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
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
          break;
        case r'raw_refund_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ReturnRawRefundAmount),
          ) as ReturnRawRefundAmount?;
          if (valueDes == null) continue;
          result.rawRefundAmount.replace(valueDes);
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Order),
          ) as Order?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'exchange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.exchange = valueDes;
          break;
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OrderClaim),
          ) as OrderClaim?;
          if (valueDes == null) continue;
          result.claim.replace(valueDes);
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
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
        case r'requested_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.requestedAt = valueDes;
          break;
        case r'received_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.receivedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ModelReturn deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ModelReturnBuilder();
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

class ModelReturnStatusEnum extends EnumClass {
  /// The return's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const ModelReturnStatusEnum canceled =
      _$modelReturnStatusEnum_canceled;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'requested')
  static const ModelReturnStatusEnum requested =
      _$modelReturnStatusEnum_requested;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'received')
  static const ModelReturnStatusEnum received =
      _$modelReturnStatusEnum_received;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'partially_received')
  static const ModelReturnStatusEnum partiallyReceived =
      _$modelReturnStatusEnum_partiallyReceived;

  static Serializer<ModelReturnStatusEnum> get serializer =>
      _$modelReturnStatusEnumSerializer;

  const ModelReturnStatusEnum._(String name) : super(name);

  static BuiltSet<ModelReturnStatusEnum> get values =>
      _$modelReturnStatusEnumValues;
  static ModelReturnStatusEnum valueOf(String name) =>
      _$modelReturnStatusEnumValueOf(name);
}
