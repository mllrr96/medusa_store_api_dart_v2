//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_return_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_return.g.dart';

/// The return's details.
///
/// Properties:
/// * [id] - The return's ID.
/// * [orderId] - The ID of the associated order.
/// * [items] - The return's items.
/// * [createdAt] - The date the return was created.
/// * [canceledAt] - The date the return was canceled.
/// * [orderVersion] - The return's order version.
/// * [displayId] - The return's display id.
/// * [receivedAt] - The date the return was received.
/// * [status] - The return's status.
/// * [refundAmount] - The amount refunded by this return.
/// * [exchangeId] - The return's exchange id.
/// * [locationId] - The return's location id.
/// * [claimId] - The return's claim id.
/// * [noNotification] - Whether the customer should receive notifications about the return's updates.
@BuiltValue()
abstract class AdminReturn implements Built<AdminReturn, AdminReturnBuilder> {
  /// The return's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the associated order.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The return's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminReturnItem>? get items;

  /// The date the return was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the return was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// The return's order version.
  @BuiltValueField(wireName: r'order_version')
  num? get orderVersion;

  /// The return's display id.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The date the return was received.
  @BuiltValueField(wireName: r'received_at')
  String? get receivedAt;

  /// The return's status.
  @BuiltValueField(wireName: r'status')
  AdminReturnStatusEnum? get status;
  // enum statusEnum {  canceled,  requested,  received,  partially_received,  };

  /// The amount refunded by this return.
  @BuiltValueField(wireName: r'refund_amount')
  num? get refundAmount;

  /// The return's exchange id.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  /// The return's location id.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The return's claim id.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  /// Whether the customer should receive notifications about the return's updates.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  AdminReturn._();

  factory AdminReturn([void updates(AdminReturnBuilder b)]) = _$AdminReturn;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReturnBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReturn> get serializer => _$AdminReturnSerializer();
}

class _$AdminReturnSerializer implements PrimitiveSerializer<AdminReturn> {
  @override
  final Iterable<Type> types = const [AdminReturn, _$AdminReturn];

  @override
  final String wireName = r'AdminReturn';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReturn object, {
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
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminReturnItem)]),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'order_version';
    yield object.orderVersion == null
        ? null
        : serializers.serialize(
            object.orderVersion,
            specifiedType: const FullType.nullable(num),
          );
    yield r'display_id';
    yield object.displayId == null
        ? null
        : serializers.serialize(
            object.displayId,
            specifiedType: const FullType.nullable(num),
          );
    yield r'received_at';
    yield object.receivedAt == null
        ? null
        : serializers.serialize(
            object.receivedAt,
            specifiedType: const FullType.nullable(String),
          );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(AdminReturnStatusEnum),
      );
    }
    if (object.refundAmount != null) {
      yield r'refund_amount';
      yield serializers.serialize(
        object.refundAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.exchangeId != null) {
      yield r'exchange_id';
      yield serializers.serialize(
        object.exchangeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.claimId != null) {
      yield r'claim_id';
      yield serializers.serialize(
        object.claimId,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminReturn object, {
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
    required AdminReturnBuilder result,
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
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminReturnItem)]),
          ) as BuiltList<AdminReturnItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
          break;
        case r'order_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.orderVersion = valueDes;
          break;
        case r'display_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.displayId = valueDes;
          break;
        case r'received_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.receivedAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReturnStatusEnum),
          ) as AdminReturnStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'refund_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundAmount = valueDes;
          break;
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'claim_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminReturn deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReturnBuilder();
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

class AdminReturnStatusEnum extends EnumClass {
  /// The return's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminReturnStatusEnum canceled =
      _$adminReturnStatusEnum_canceled;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'requested')
  static const AdminReturnStatusEnum requested =
      _$adminReturnStatusEnum_requested;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'received')
  static const AdminReturnStatusEnum received =
      _$adminReturnStatusEnum_received;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'partially_received')
  static const AdminReturnStatusEnum partiallyReceived =
      _$adminReturnStatusEnum_partiallyReceived;

  static Serializer<AdminReturnStatusEnum> get serializer =>
      _$adminReturnStatusEnumSerializer;

  const AdminReturnStatusEnum._(String name) : super(name);

  static BuiltSet<AdminReturnStatusEnum> get values =>
      _$adminReturnStatusEnumValues;
  static AdminReturnStatusEnum valueOf(String name) =>
      _$adminReturnStatusEnumValueOf(name);
}
