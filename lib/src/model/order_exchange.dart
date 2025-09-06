//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/order_exchange_raw_difference_due.dart';
import 'package:medusa_store_api_v2/src/model/order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/model_return.dart';
import 'package:medusa_store_api_v2/src/model/order.dart';
import 'package:medusa_store_api_v2/src/model/base_exchange_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_exchange.g.dart';

/// The order change's exchange.
///
/// Properties:
/// * [orderId] - The ID of the order the exchange is created for.
/// * [additionalItems] - The new items (outbound) sent by the exchange.
/// * [id] - The exchange's ID.
/// * [displayId] - The exchange's display ID.
/// * [metadata] - The exchange's metadata, can hold custom key-value pairs.
/// * [orderVersion] - The version of the order when the exchange is applied.
/// * [noNotification] - Whether to send the customer notifications when the exchange is updated.
/// * [differenceDue] - The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer.
/// * [return_]
/// * [returnId] - The ID of the associated exchange.
/// * [shippingMethods] - The shipping methods used to send the new (outbound) items.
/// * [transactions] - The exchange's transactions.
/// * [createdAt] - The date that the exchange was created.
/// * [updatedAt] - The date that the exchange was updated.
/// * [order]
/// * [rawDifferenceDue]
/// * [allowBackorder] - Whether variants that are out of stock can be added to the exchange as outbound items.
/// * [createdBy] - The ID of the user that created the exchange.
/// * [deletedAt] - The date the exchange was deleted.
/// * [canceledAt] - The date the exchange was canceled.
@BuiltValue()
abstract class OrderExchange
    implements Built<OrderExchange, OrderExchangeBuilder> {
  /// The ID of the order the exchange is created for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The new items (outbound) sent by the exchange.
  @BuiltValueField(wireName: r'additional_items')
  BuiltList<BaseExchangeItem>? get additionalItems;

  /// The exchange's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The exchange's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The exchange's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The version of the order when the exchange is applied.
  @BuiltValueField(wireName: r'order_version')
  num? get orderVersion;

  /// Whether to send the customer notifications when the exchange is updated.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer.
  @BuiltValueField(wireName: r'difference_due')
  num? get differenceDue;

  @BuiltValueField(wireName: r'return')
  ModelReturn? get return_;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The shipping methods used to send the new (outbound) items.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<OrderShippingMethod>? get shippingMethods;

  /// The exchange's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<OrderTransaction>? get transactions;

  /// The date that the exchange was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date that the exchange was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  @BuiltValueField(wireName: r'order')
  Order? get order;

  @BuiltValueField(wireName: r'raw_difference_due')
  OrderExchangeRawDifferenceDue? get rawDifferenceDue;

  /// Whether variants that are out of stock can be added to the exchange as outbound items.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  /// The ID of the user that created the exchange.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date the exchange was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The date the exchange was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  OrderExchange._();

  factory OrderExchange([void updates(OrderExchangeBuilder b)]) =
      _$OrderExchange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderExchangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderExchange> get serializer =>
      _$OrderExchangeSerializer();
}

class _$OrderExchangeSerializer implements PrimitiveSerializer<OrderExchange> {
  @override
  final Iterable<Type> types = const [OrderExchange, _$OrderExchange];

  @override
  final String wireName = r'OrderExchange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderExchange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'additional_items';
    yield object.additionalItems == null
        ? null
        : serializers.serialize(
            object.additionalItems,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseExchangeItem)]),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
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
    yield r'order_version';
    yield object.orderVersion == null
        ? null
        : serializers.serialize(
            object.orderVersion,
            specifiedType: const FullType.nullable(num),
          );
    if (object.noNotification != null) {
      yield r'no_notification';
      yield serializers.serialize(
        object.noNotification,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.differenceDue != null) {
      yield r'difference_due';
      yield serializers.serialize(
        object.differenceDue,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.return_ != null) {
      yield r'return';
      yield serializers.serialize(
        object.return_,
        specifiedType: const FullType.nullable(ModelReturn),
      );
    }
    if (object.returnId != null) {
      yield r'return_id';
      yield serializers.serialize(
        object.returnId,
        specifiedType: const FullType.nullable(String),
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
    if (object.rawDifferenceDue != null) {
      yield r'raw_difference_due';
      yield serializers.serialize(
        object.rawDifferenceDue,
        specifiedType: const FullType.nullable(OrderExchangeRawDifferenceDue),
      );
    }
    if (object.allowBackorder != null) {
      yield r'allow_backorder';
      yield serializers.serialize(
        object.allowBackorder,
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
    OrderExchange object, {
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
    required OrderExchangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'additional_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseExchangeItem)]),
          ) as BuiltList<BaseExchangeItem>?;
          if (valueDes == null) continue;
          result.additionalItems.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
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
        case r'order_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.orderVersion = valueDes;
          break;
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
          break;
        case r'difference_due':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.differenceDue = valueDes;
          break;
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ModelReturn),
          ) as ModelReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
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
        case r'raw_difference_due':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(OrderExchangeRawDifferenceDue),
          ) as OrderExchangeRawDifferenceDue?;
          if (valueDes == null) continue;
          result.rawDifferenceDue.replace(valueDes);
          break;
        case r'allow_backorder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowBackorder = valueDes;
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
  OrderExchange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderExchangeBuilder();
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
