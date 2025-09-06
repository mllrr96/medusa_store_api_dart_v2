//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order.dart';
import 'package:medusa_store_api_v2/src/model/base_order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_return_item.dart';
import 'package:medusa_store_api_v2/src/model/base_exchange_item.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_exchange.g.dart';

/// The exchange's details.
///
/// Properties:
/// * [orderId] - The ID of the order the exchange is created for.
/// * [returnItems] - The items returned (inbound) by the exchange.
/// * [additionalItems] - The new items (outbound) sent by the exchange.
/// * [id] - The exchange's ID.
/// * [createdAt] - The date that the exchange was created.
/// * [updatedAt] - The date that the exchange was updated.
/// * [canceledAt] - The date the exchange was canceled.
/// * [deletedAt] - The date the exchange was deleted.
/// * [noNotification] - Whether to send the customer notifications when the exchange is updated.
/// * [differenceDue] - The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer.
/// * [return_]
/// * [returnId] - The ID of the associated exchange.
/// * [displayId] - The exchange's display ID.
/// * [shippingMethods] - The shipping methods used to send the new (outbound) items.
/// * [transactions] - The exchange's transactions.
/// * [metadata] - The exchange's metadata, can hold custom key-value pairs.
/// * [orderVersion] - The version of the order once the exchange is applied.
/// * [createdBy] - The ID of the user that created the exchange.
/// * [order]
/// * [allowBackorder] - Whether variants that are out-of-stock can still be added as additional or outbound items.
@BuiltValue()
abstract class AdminExchange
    implements Built<AdminExchange, AdminExchangeBuilder> {
  /// The ID of the order the exchange is created for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The items returned (inbound) by the exchange.
  @BuiltValueField(wireName: r'return_items')
  BuiltList<AdminReturnItem>? get returnItems;

  /// The new items (outbound) sent by the exchange.
  @BuiltValueField(wireName: r'additional_items')
  BuiltList<BaseExchangeItem>? get additionalItems;

  /// The exchange's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The date that the exchange was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date that the exchange was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the exchange was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// The date the exchange was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// Whether to send the customer notifications when the exchange is updated.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer.
  @BuiltValueField(wireName: r'difference_due')
  num? get differenceDue;

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The exchange's display ID.
  @BuiltValueField(wireName: r'display_id')
  String? get displayId;

  /// The shipping methods used to send the new (outbound) items.
  @BuiltValueField(wireName: r'shipping_methods')
  BuiltList<BaseOrderShippingMethod>? get shippingMethods;

  /// The exchange's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<BaseOrderTransaction>? get transactions;

  /// The exchange's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The version of the order once the exchange is applied.
  @BuiltValueField(wireName: r'order_version')
  String? get orderVersion;

  /// The ID of the user that created the exchange.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  @BuiltValueField(wireName: r'order')
  BaseOrder? get order;

  /// Whether variants that are out-of-stock can still be added as additional or outbound items.
  @BuiltValueField(wireName: r'allow_backorder')
  bool? get allowBackorder;

  AdminExchange._();

  factory AdminExchange([void updates(AdminExchangeBuilder b)]) =
      _$AdminExchange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminExchangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminExchange> get serializer =>
      _$AdminExchangeSerializer();
}

class _$AdminExchangeSerializer implements PrimitiveSerializer<AdminExchange> {
  @override
  final Iterable<Type> types = const [AdminExchange, _$AdminExchange];

  @override
  final String wireName = r'AdminExchange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminExchange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'return_items';
    yield object.returnItems == null
        ? null
        : serializers.serialize(
            object.returnItems,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminReturnItem)]),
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
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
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
        specifiedType: const FullType.nullable(AdminReturn),
      );
    }
    if (object.returnId != null) {
      yield r'return_id';
      yield serializers.serialize(
        object.returnId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.displayId != null) {
      yield r'display_id';
      yield serializers.serialize(
        object.displayId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingMethods != null) {
      yield r'shipping_methods';
      yield serializers.serialize(
        object.shippingMethods,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseOrderShippingMethod)]),
      );
    }
    if (object.transactions != null) {
      yield r'transactions';
      yield serializers.serialize(
        object.transactions,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseOrderTransaction)]),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.orderVersion != null) {
      yield r'order_version';
      yield serializers.serialize(
        object.orderVersion,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.order != null) {
      yield r'order';
      yield serializers.serialize(
        object.order,
        specifiedType: const FullType.nullable(BaseOrder),
      );
    }
    if (object.allowBackorder != null) {
      yield r'allow_backorder';
      yield serializers.serialize(
        object.allowBackorder,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminExchange object, {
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
    required AdminExchangeBuilder result,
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
        case r'return_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminReturnItem)]),
          ) as BuiltList<AdminReturnItem>?;
          if (valueDes == null) continue;
          result.returnItems.replace(valueDes);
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
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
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
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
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
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
          break;
        case r'shipping_methods':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseOrderShippingMethod)]),
          ) as BuiltList<BaseOrderShippingMethod>?;
          if (valueDes == null) continue;
          result.shippingMethods.replace(valueDes);
          break;
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseOrderTransaction)]),
          ) as BuiltList<BaseOrderTransaction>?;
          if (valueDes == null) continue;
          result.transactions.replace(valueDes);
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderVersion = valueDes;
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BaseOrder),
          ) as BaseOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'allow_backorder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowBackorder = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminExchange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminExchangeBuilder();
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
