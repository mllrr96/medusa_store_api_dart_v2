//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_order.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_change_action.g.dart';

/// The order change action's details.
///
/// Properties:
/// * [id] - The action's ID.
/// * [orderChangeId] - The ID of the order change that the action belongs to.
/// * [orderChange]
/// * [orderId] - The ID of the order the associated change is for.
/// * [returnId] - The ID of the associated return.
/// * [claimId] - The ID of the associated claim.
/// * [exchangeId] - The ID of the associated exchange.
/// * [order]
/// * [reference] - The name of the table this action applies on.
/// * [referenceId] - The ID of the record in the referenced table.
/// * [action] - The applied action.
/// * [details] - The action's details.
/// * [internalNote] - A note that's viewed only by admin users.
/// * [createdAt] - The date the action was created.
/// * [updatedAt] - The date the action was updated.
@BuiltValue()
abstract class AdminOrderChangeAction
    implements Built<AdminOrderChangeAction, AdminOrderChangeActionBuilder> {
  /// The action's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order change that the action belongs to.
  @BuiltValueField(wireName: r'order_change_id')
  String? get orderChangeId;

  @BuiltValueField(wireName: r'order_change')
  JsonObject? get orderChange;

  /// The ID of the order the associated change is for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the associated return.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The ID of the associated claim.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  @BuiltValueField(wireName: r'order')
  AdminOrder? get order;

  /// The name of the table this action applies on.
  @BuiltValueField(wireName: r'reference')
  AdminOrderChangeActionReferenceEnum? get reference;
  // enum referenceEnum {  claim,  exchange,  return,  order_shipping_method,  };

  /// The ID of the record in the referenced table.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  /// The applied action.
  @BuiltValueField(wireName: r'action')
  AdminOrderChangeActionActionEnum? get action;
  // enum actionEnum {  CANCEL_RETURN_ITEM,  FULFILL_ITEM,  DELIVER_ITEM,  CANCEL_ITEM_FULFILLMENT,  ITEM_ADD,  ITEM_REMOVE,  ITEM_UPDATE,  RECEIVE_DAMAGED_RETURN_ITEM,  RECEIVE_RETURN_ITEM,  RETURN_ITEM,  SHIPPING_ADD,  SHIPPING_REMOVE,  SHIP_ITEM,  WRITE_OFF_ITEM,  REINSTATE_ITEM,  };

  /// The action's details.
  @BuiltValueField(wireName: r'details')
  JsonObject? get details;

  /// A note that's viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The date the action was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the action was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminOrderChangeAction._();

  factory AdminOrderChangeAction(
          [void updates(AdminOrderChangeActionBuilder b)]) =
      _$AdminOrderChangeAction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderChangeActionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderChangeAction> get serializer =>
      _$AdminOrderChangeActionSerializer();
}

class _$AdminOrderChangeActionSerializer
    implements PrimitiveSerializer<AdminOrderChangeAction> {
  @override
  final Iterable<Type> types = const [
    AdminOrderChangeAction,
    _$AdminOrderChangeAction
  ];

  @override
  final String wireName = r'AdminOrderChangeAction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderChangeAction object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_change_id';
    yield object.orderChangeId == null
        ? null
        : serializers.serialize(
            object.orderChangeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_change';
    yield object.orderChange == null
        ? null
        : serializers.serialize(
            object.orderChange,
            specifiedType: const FullType.nullable(JsonObject),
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
    yield r'claim_id';
    yield object.claimId == null
        ? null
        : serializers.serialize(
            object.claimId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'exchange_id';
    yield object.exchangeId == null
        ? null
        : serializers.serialize(
            object.exchangeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order';
    yield object.order == null
        ? null
        : serializers.serialize(
            object.order,
            specifiedType: const FullType.nullable(AdminOrder),
          );
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType:
                const FullType.nullable(AdminOrderChangeActionReferenceEnum),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'action';
    yield object.action == null
        ? null
        : serializers.serialize(
            object.action,
            specifiedType:
                const FullType.nullable(AdminOrderChangeActionActionEnum),
          );
    yield r'details';
    yield object.details == null
        ? null
        : serializers.serialize(
            object.details,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'internal_note';
    yield object.internalNote == null
        ? null
        : serializers.serialize(
            object.internalNote,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderChangeAction object, {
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
    required AdminOrderChangeActionBuilder result,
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
        case r'order_change_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderChangeId = valueDes;
          break;
        case r'order_change':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.orderChange = valueDes;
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
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminOrder),
          ) as AdminOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminOrderChangeActionReferenceEnum),
          ) as AdminOrderChangeActionReferenceEnum?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'reference_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referenceId = valueDes;
          break;
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminOrderChangeActionActionEnum),
          ) as AdminOrderChangeActionActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'details':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.details = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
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
  AdminOrderChangeAction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderChangeActionBuilder();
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

class AdminOrderChangeActionReferenceEnum extends EnumClass {
  /// The name of the table this action applies on.
  @BuiltValueEnumConst(wireName: r'claim')
  static const AdminOrderChangeActionReferenceEnum claim =
      _$adminOrderChangeActionReferenceEnum_claim;

  /// The name of the table this action applies on.
  @BuiltValueEnumConst(wireName: r'exchange')
  static const AdminOrderChangeActionReferenceEnum exchange =
      _$adminOrderChangeActionReferenceEnum_exchange;

  /// The name of the table this action applies on.
  @BuiltValueEnumConst(wireName: r'return')
  static const AdminOrderChangeActionReferenceEnum return_ =
      _$adminOrderChangeActionReferenceEnum_return_;

  /// The name of the table this action applies on.
  @BuiltValueEnumConst(wireName: r'order_shipping_method')
  static const AdminOrderChangeActionReferenceEnum orderShippingMethod =
      _$adminOrderChangeActionReferenceEnum_orderShippingMethod;

  static Serializer<AdminOrderChangeActionReferenceEnum> get serializer =>
      _$adminOrderChangeActionReferenceEnumSerializer;

  const AdminOrderChangeActionReferenceEnum._(String name) : super(name);

  static BuiltSet<AdminOrderChangeActionReferenceEnum> get values =>
      _$adminOrderChangeActionReferenceEnumValues;
  static AdminOrderChangeActionReferenceEnum valueOf(String name) =>
      _$adminOrderChangeActionReferenceEnumValueOf(name);
}

class AdminOrderChangeActionActionEnum extends EnumClass {
  /// The applied action.
  @BuiltValueEnumConst(wireName: r'CANCEL_RETURN_ITEM')
  static const AdminOrderChangeActionActionEnum CANCEL_RETURN_ITEM =
      _$adminOrderChangeActionActionEnum_CANCEL_RETURN_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'FULFILL_ITEM')
  static const AdminOrderChangeActionActionEnum FULFILL_ITEM =
      _$adminOrderChangeActionActionEnum_FULFILL_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'DELIVER_ITEM')
  static const AdminOrderChangeActionActionEnum DELIVER_ITEM =
      _$adminOrderChangeActionActionEnum_DELIVER_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'CANCEL_ITEM_FULFILLMENT')
  static const AdminOrderChangeActionActionEnum CANCEL_ITEM_FULFILLMENT =
      _$adminOrderChangeActionActionEnum_CANCEL_ITEM_FULFILLMENT;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'ITEM_ADD')
  static const AdminOrderChangeActionActionEnum ITEM_ADD =
      _$adminOrderChangeActionActionEnum_ITEM_ADD;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'ITEM_REMOVE')
  static const AdminOrderChangeActionActionEnum ITEM_REMOVE =
      _$adminOrderChangeActionActionEnum_ITEM_REMOVE;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'ITEM_UPDATE')
  static const AdminOrderChangeActionActionEnum ITEM_UPDATE =
      _$adminOrderChangeActionActionEnum_ITEM_UPDATE;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'RECEIVE_DAMAGED_RETURN_ITEM')
  static const AdminOrderChangeActionActionEnum RECEIVE_DAMAGED_RETURN_ITEM =
      _$adminOrderChangeActionActionEnum_RECEIVE_DAMAGED_RETURN_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'RECEIVE_RETURN_ITEM')
  static const AdminOrderChangeActionActionEnum RECEIVE_RETURN_ITEM =
      _$adminOrderChangeActionActionEnum_RECEIVE_RETURN_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'RETURN_ITEM')
  static const AdminOrderChangeActionActionEnum RETURN_ITEM =
      _$adminOrderChangeActionActionEnum_RETURN_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'SHIPPING_ADD')
  static const AdminOrderChangeActionActionEnum SHIPPING_ADD =
      _$adminOrderChangeActionActionEnum_SHIPPING_ADD;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'SHIPPING_REMOVE')
  static const AdminOrderChangeActionActionEnum SHIPPING_REMOVE =
      _$adminOrderChangeActionActionEnum_SHIPPING_REMOVE;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'SHIP_ITEM')
  static const AdminOrderChangeActionActionEnum SHIP_ITEM =
      _$adminOrderChangeActionActionEnum_SHIP_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'WRITE_OFF_ITEM')
  static const AdminOrderChangeActionActionEnum WRITE_OFF_ITEM =
      _$adminOrderChangeActionActionEnum_WRITE_OFF_ITEM;

  /// The applied action.
  @BuiltValueEnumConst(wireName: r'REINSTATE_ITEM')
  static const AdminOrderChangeActionActionEnum REINSTATE_ITEM =
      _$adminOrderChangeActionActionEnum_REINSTATE_ITEM;

  static Serializer<AdminOrderChangeActionActionEnum> get serializer =>
      _$adminOrderChangeActionActionEnumSerializer;

  const AdminOrderChangeActionActionEnum._(String name) : super(name);

  static BuiltSet<AdminOrderChangeActionActionEnum> get values =>
      _$adminOrderChangeActionActionEnumValues;
  static AdminOrderChangeActionActionEnum valueOf(String name) =>
      _$adminOrderChangeActionActionEnumValueOf(name);
}
