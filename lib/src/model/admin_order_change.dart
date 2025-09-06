//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_claim.dart';
import 'package:medusa_store_api_v2/src/model/admin_order.dart';
import 'package:medusa_store_api_v2/src/model/admin_exchange.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_order_change_action.dart';
import 'package:medusa_store_api_v2/src/model/admin_return.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_change.g.dart';

/// The order change's details.
///
/// Properties:
/// * [id] - The order change's ID.
/// * [version] - The order change's version. This will be the order's version when the change is applied.
/// * [orderId] - The ID of the order this change applies on.
/// * [returnId] - The ID of the associated return.
/// * [exchangeId] - The ID of the associated exchange.
/// * [claimId] - The ID of the associated claim.
/// * [order]
/// * [returnOrder]
/// * [exchange]
/// * [claim]
/// * [actions] - The order change's actions.
/// * [status] - The order change's status.
/// * [requestedBy] - The ID of the user that requested the change.
/// * [requestedAt] - The date the order change was requested.
/// * [confirmedBy] - The ID of the user that confirmed the order change.
/// * [confirmedAt] - The date the order change was confirmed.
/// * [declinedBy] - The ID of the user that declined the order change.
/// * [declinedReason] - The reason the order change was declined.
/// * [metadata] - The order change's metadata, can hold custom key-value pairs.
/// * [declinedAt] - The date the order change was declined.
/// * [canceledBy] - The ID of the user that canceled the order change.
/// * [canceledAt] - The date the order change was canceled.
/// * [createdAt] - The date the order change was created.
/// * [updatedAt] - The date the order change was updated.
/// * [changeType] - The order change's type.
@BuiltValue()
abstract class AdminOrderChange
    implements Built<AdminOrderChange, AdminOrderChangeBuilder> {
  /// The order change's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The order change's version. This will be the order's version when the change is applied.
  @BuiltValueField(wireName: r'version')
  num? get version;

  /// The ID of the order this change applies on.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the associated return.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  /// The ID of the associated claim.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  @BuiltValueField(wireName: r'order')
  AdminOrder? get order;

  @BuiltValueField(wireName: r'return_order')
  AdminReturn? get returnOrder;

  @BuiltValueField(wireName: r'exchange')
  AdminExchange? get exchange;

  @BuiltValueField(wireName: r'claim')
  AdminClaim? get claim;

  /// The order change's actions.
  @BuiltValueField(wireName: r'actions')
  BuiltList<AdminOrderChangeAction>? get actions;

  /// The order change's status.
  @BuiltValueField(wireName: r'status')
  AdminOrderChangeStatusEnum? get status;
  // enum statusEnum {  canceled,  requested,  pending,  confirmed,  declined,  };

  /// The ID of the user that requested the change.
  @BuiltValueField(wireName: r'requested_by')
  String? get requestedBy;

  /// The date the order change was requested.
  @BuiltValueField(wireName: r'requested_at')
  DateTime? get requestedAt;

  /// The ID of the user that confirmed the order change.
  @BuiltValueField(wireName: r'confirmed_by')
  String? get confirmedBy;

  /// The date the order change was confirmed.
  @BuiltValueField(wireName: r'confirmed_at')
  DateTime? get confirmedAt;

  /// The ID of the user that declined the order change.
  @BuiltValueField(wireName: r'declined_by')
  String? get declinedBy;

  /// The reason the order change was declined.
  @BuiltValueField(wireName: r'declined_reason')
  String? get declinedReason;

  /// The order change's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the order change was declined.
  @BuiltValueField(wireName: r'declined_at')
  DateTime? get declinedAt;

  /// The ID of the user that canceled the order change.
  @BuiltValueField(wireName: r'canceled_by')
  String? get canceledBy;

  /// The date the order change was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// The date the order change was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the order change was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The order change's type.
  @BuiltValueField(wireName: r'change_type')
  AdminOrderChangeChangeTypeEnum? get changeType;
  // enum changeTypeEnum {  return,  exchange,  claim,  edit,  };

  AdminOrderChange._();

  factory AdminOrderChange([void updates(AdminOrderChangeBuilder b)]) =
      _$AdminOrderChange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderChangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderChange> get serializer =>
      _$AdminOrderChangeSerializer();
}

class _$AdminOrderChangeSerializer
    implements PrimitiveSerializer<AdminOrderChange> {
  @override
  final Iterable<Type> types = const [AdminOrderChange, _$AdminOrderChange];

  @override
  final String wireName = r'AdminOrderChange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderChange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(num),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'return_id';
    yield object.returnId == null
        ? null
        : serializers.serialize(
            object.returnId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'exchange_id';
    yield object.exchangeId == null
        ? null
        : serializers.serialize(
            object.exchangeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'claim_id';
    yield object.claimId == null
        ? null
        : serializers.serialize(
            object.claimId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(AdminOrder),
          );
    yield r'return_order';
    yield object.returnOrder == null
        ? null
        : serializers.serialize(
            object.returnOrder,
            specifiedType: const FullType.nullable(AdminReturn),
          );
    yield r'exchange';
    yield object.exchange == null
        ? null
        : serializers.serialize(
            object.exchange,
            specifiedType: const FullType.nullable(AdminExchange),
          );
    yield r'claim';
    yield object.claim == null
        ? null
        : serializers.serialize(
            object.claim,
            specifiedType: const FullType.nullable(AdminClaim),
          );
    yield r'actions';
    yield object.actions == null
        ? null
        : serializers.serialize(
            object.actions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderChangeAction)]),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(AdminOrderChangeStatusEnum),
          );
    yield r'requested_by';
    yield object.requestedBy == null
        ? null
        : serializers.serialize(
            object.requestedBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'requested_at';
    yield object.requestedAt == null
        ? null
        : serializers.serialize(
            object.requestedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'confirmed_by';
    yield object.confirmedBy == null
        ? null
        : serializers.serialize(
            object.confirmedBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'confirmed_at';
    yield object.confirmedAt == null
        ? null
        : serializers.serialize(
            object.confirmedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'declined_by';
    yield object.declinedBy == null
        ? null
        : serializers.serialize(
            object.declinedBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'declined_reason';
    yield object.declinedReason == null
        ? null
        : serializers.serialize(
            object.declinedReason,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'declined_at';
    yield object.declinedAt == null
        ? null
        : serializers.serialize(
            object.declinedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'canceled_by';
    yield object.canceledBy == null
        ? null
        : serializers.serialize(
            object.canceledBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(DateTime),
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
    if (object.changeType != null) {
      yield r'change_type';
      yield serializers.serialize(
        object.changeType,
        specifiedType: const FullType.nullable(AdminOrderChangeChangeTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderChange object, {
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
    required AdminOrderChangeBuilder result,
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
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
          break;
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrder),
          ) as AdminOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'return_order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturn),
          ) as AdminReturn?;
          if (valueDes == null) continue;
          result.returnOrder.replace(valueDes);
          break;
        case r'exchange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminExchange),
          ) as AdminExchange?;
          if (valueDes == null) continue;
          result.exchange.replace(valueDes);
          break;
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminClaim),
          ) as AdminClaim?;
          if (valueDes == null) continue;
          result.claim.replace(valueDes);
          break;
        case r'actions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminOrderChangeAction)]),
          ) as BuiltList<AdminOrderChangeAction>?;
          if (valueDes == null) continue;
          result.actions.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrderChangeStatusEnum),
          ) as AdminOrderChangeStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'requested_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.requestedBy = valueDes;
          break;
        case r'requested_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.requestedAt = valueDes;
          break;
        case r'confirmed_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.confirmedBy = valueDes;
          break;
        case r'confirmed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.confirmedAt = valueDes;
          break;
        case r'declined_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.declinedBy = valueDes;
          break;
        case r'declined_reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.declinedReason = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'declined_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.declinedAt = valueDes;
          break;
        case r'canceled_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.canceledBy = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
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
        case r'change_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminOrderChangeChangeTypeEnum),
          ) as AdminOrderChangeChangeTypeEnum?;
          if (valueDes == null) continue;
          result.changeType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderChange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderChangeBuilder();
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

class AdminOrderChangeStatusEnum extends EnumClass {
  /// The order change's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminOrderChangeStatusEnum canceled =
      _$adminOrderChangeStatusEnum_canceled;

  /// The order change's status.
  @BuiltValueEnumConst(wireName: r'requested')
  static const AdminOrderChangeStatusEnum requested =
      _$adminOrderChangeStatusEnum_requested;

  /// The order change's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const AdminOrderChangeStatusEnum pending =
      _$adminOrderChangeStatusEnum_pending;

  /// The order change's status.
  @BuiltValueEnumConst(wireName: r'confirmed')
  static const AdminOrderChangeStatusEnum confirmed =
      _$adminOrderChangeStatusEnum_confirmed;

  /// The order change's status.
  @BuiltValueEnumConst(wireName: r'declined')
  static const AdminOrderChangeStatusEnum declined =
      _$adminOrderChangeStatusEnum_declined;

  static Serializer<AdminOrderChangeStatusEnum> get serializer =>
      _$adminOrderChangeStatusEnumSerializer;

  const AdminOrderChangeStatusEnum._(String name) : super(name);

  static BuiltSet<AdminOrderChangeStatusEnum> get values =>
      _$adminOrderChangeStatusEnumValues;
  static AdminOrderChangeStatusEnum valueOf(String name) =>
      _$adminOrderChangeStatusEnumValueOf(name);
}

class AdminOrderChangeChangeTypeEnum extends EnumClass {
  /// The order change's type.
  @BuiltValueEnumConst(wireName: r'return')
  static const AdminOrderChangeChangeTypeEnum return_ =
      _$adminOrderChangeChangeTypeEnum_return_;

  /// The order change's type.
  @BuiltValueEnumConst(wireName: r'exchange')
  static const AdminOrderChangeChangeTypeEnum exchange =
      _$adminOrderChangeChangeTypeEnum_exchange;

  /// The order change's type.
  @BuiltValueEnumConst(wireName: r'claim')
  static const AdminOrderChangeChangeTypeEnum claim =
      _$adminOrderChangeChangeTypeEnum_claim;

  /// The order change's type.
  @BuiltValueEnumConst(wireName: r'edit')
  static const AdminOrderChangeChangeTypeEnum edit =
      _$adminOrderChangeChangeTypeEnum_edit;

  static Serializer<AdminOrderChangeChangeTypeEnum> get serializer =>
      _$adminOrderChangeChangeTypeEnumSerializer;

  const AdminOrderChangeChangeTypeEnum._(String name) : super(name);

  static BuiltSet<AdminOrderChangeChangeTypeEnum> get values =>
      _$adminOrderChangeChangeTypeEnumValues;
  static AdminOrderChangeChangeTypeEnum valueOf(String name) =>
      _$adminOrderChangeChangeTypeEnumValueOf(name);
}
