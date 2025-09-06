//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_transaction.dart';
import 'package:medusa_store_api_v2/src/model/admin_order.dart';
import 'package:medusa_store_api_v2/src/model/base_claim_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_shipping_method.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim.g.dart';

/// The claim's details.
///
/// Properties:
/// * [id] - The claim's ID.
/// * [orderId] - The ID of the order associated with the claim.
/// * [claimItems] - The order items targetted by the claim.
/// * [additionalItems] - The outbound or new items of the claim.
/// * [return_]
/// * [displayId] - The claim's display ID.
/// * [createdAt] - The claim's creation date.
/// * [updatedAt] - The claim's update date.
/// * [order]
/// * [type] - The claim's type.
/// * [orderVersion] - The version of the order when the claim is applied.
/// * [canceledAt] - The date the claim was canceled.
/// * [returnId] - The ID of the associated return.
/// * [noNotification] - Whether the customer should be notified about changes in the claim.
/// * [refundAmount] - The amount to be refunded.
/// * [shippingMethods] - The claim's shipping methods.
/// * [transactions] - The claim's transactions.
/// * [metadata] - The claim's metadata, used to store custom key-value pairs.
/// * [createdBy] - The ID of the user that created the claim.
/// * [deletedAt] - The date the claim was deleted.
@BuiltValue()
abstract class AdminClaim implements Built<AdminClaim, AdminClaimBuilder> {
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

  @BuiltValueField(wireName: r'return')
  AdminReturn? get return_;

  /// The claim's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The claim's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The claim's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  @BuiltValueField(wireName: r'order')
  AdminOrder? get order;

  /// The claim's type.
  @BuiltValueField(wireName: r'type')
  AdminClaimTypeEnum? get type;
  // enum typeEnum {  replace,  refund,  };

  /// The version of the order when the claim is applied.
  @BuiltValueField(wireName: r'order_version')
  String? get orderVersion;

  /// The date the claim was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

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
  BuiltList<AdminOrderShippingMethod>? get shippingMethods;

  /// The claim's transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<BaseOrderTransaction>? get transactions;

  /// The claim's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the user that created the claim.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date the claim was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminClaim._();

  factory AdminClaim([void updates(AdminClaimBuilder b)]) = _$AdminClaim;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaim> get serializer => _$AdminClaimSerializer();
}

class _$AdminClaimSerializer implements PrimitiveSerializer<AdminClaim> {
  @override
  final Iterable<Type> types = const [AdminClaim, _$AdminClaim];

  @override
  final String wireName = r'AdminClaim';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaim object, {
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
    yield r'return';
    yield object.return_ == null
        ? null
        : serializers.serialize(
            object.return_,
            specifiedType: const FullType.nullable(AdminReturn),
          );
    yield r'display_id';
    yield object.displayId == null
        ? null
        : serializers.serialize(
            object.displayId,
            specifiedType: const FullType.nullable(num),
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
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(AdminOrder),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminClaimTypeEnum),
          );
    yield r'order_version';
    yield object.orderVersion == null
        ? null
        : serializers.serialize(
            object.orderVersion,
            specifiedType: const FullType.nullable(String),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(DateTime),
          );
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
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminOrderShippingMethod)]),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminClaim object, {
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
    required AdminClaimBuilder result,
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
        case r'return':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
          if (valueDes == null) continue;
          result.return_.replace(valueDes);
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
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
            specifiedType: const FullType.nullable(AdminOrder),
          ) as AdminOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminClaimTypeEnum),
          ) as AdminClaimTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'order_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderVersion = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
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
                BuiltList, [FullType(AdminOrderShippingMethod)]),
          ) as BuiltList<AdminOrderShippingMethod>?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminClaim deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimBuilder();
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

class AdminClaimTypeEnum extends EnumClass {
  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'replace')
  static const AdminClaimTypeEnum replace = _$adminClaimTypeEnum_replace;

  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'refund')
  static const AdminClaimTypeEnum refund = _$adminClaimTypeEnum_refund;

  static Serializer<AdminClaimTypeEnum> get serializer =>
      _$adminClaimTypeEnumSerializer;

  const AdminClaimTypeEnum._(String name) : super(name);

  static BuiltSet<AdminClaimTypeEnum> get values => _$adminClaimTypeEnumValues;
  static AdminClaimTypeEnum valueOf(String name) =>
      _$adminClaimTypeEnumValueOf(name);
}
