//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_return_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_return.g.dart';

/// The return's details.
///
/// Properties:
/// * [items] - The return's items.
/// * [id] - The return's ID.
/// * [displayId] - The return's display ID.
/// * [createdAt] - The date the return was created.
/// * [orderId] - The ID of the order this return belongs to.
/// * [canceledAt] - The date the return was canceled.
/// * [receivedAt] - The date the return items were received.
/// * [status] - The return's status.
/// * [locationId] - The ID of the location the return items are being returned to.
/// * [exchangeId] - The ID of the associated exchange.
/// * [claimId] - The ID of the associated claim.
/// * [refundAmount] - The amount to be refunded.
@BuiltValue()
abstract class StoreReturn implements Built<StoreReturn, StoreReturnBuilder> {
  /// The return's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<StoreReturnItem>? get items;

  /// The return's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The return's display ID.
  @BuiltValueField(wireName: r'display_id')
  num? get displayId;

  /// The date the return was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The ID of the order this return belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The date the return was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  String? get canceledAt;

  /// The date the return items were received.
  @BuiltValueField(wireName: r'received_at')
  String? get receivedAt;

  /// The return's status.
  @BuiltValueField(wireName: r'status')
  StoreReturnStatusEnum? get status;
  // enum statusEnum {  received,  canceled,  requested,  open,  partially_received,  };

  /// The ID of the location the return items are being returned to.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The ID of the associated exchange.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  /// The ID of the associated claim.
  @BuiltValueField(wireName: r'claim_id')
  String? get claimId;

  /// The amount to be refunded.
  @BuiltValueField(wireName: r'refund_amount')
  num? get refundAmount;

  StoreReturn._();

  factory StoreReturn([void updates(StoreReturnBuilder b)]) = _$StoreReturn;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreReturnBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreReturn> get serializer => _$StoreReturnSerializer();
}

class _$StoreReturnSerializer implements PrimitiveSerializer<StoreReturn> {
  @override
  final Iterable<Type> types = const [StoreReturn, _$StoreReturn];

  @override
  final String wireName = r'StoreReturn';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreReturn object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreReturnItem)]),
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
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(String),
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
        specifiedType: const FullType.nullable(StoreReturnStatusEnum),
      );
    }
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.exchangeId != null) {
      yield r'exchange_id';
      yield serializers.serialize(
        object.exchangeId,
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
    if (object.refundAmount != null) {
      yield r'refund_amount';
      yield serializers.serialize(
        object.refundAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreReturn object, {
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
    required StoreReturnBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreReturnItem)]),
          ) as BuiltList<StoreReturnItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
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
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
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
            specifiedType: const FullType.nullable(StoreReturnStatusEnum),
          ) as StoreReturnStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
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
        case r'refund_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundAmount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreReturn deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreReturnBuilder();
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

class StoreReturnStatusEnum extends EnumClass {
  /// The return's status.
  @BuiltValueEnumConst(wireName: r'received')
  static const StoreReturnStatusEnum received =
      _$storeReturnStatusEnum_received;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const StoreReturnStatusEnum canceled =
      _$storeReturnStatusEnum_canceled;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'requested')
  static const StoreReturnStatusEnum requested =
      _$storeReturnStatusEnum_requested;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'open')
  static const StoreReturnStatusEnum open = _$storeReturnStatusEnum_open;

  /// The return's status.
  @BuiltValueEnumConst(wireName: r'partially_received')
  static const StoreReturnStatusEnum partiallyReceived =
      _$storeReturnStatusEnum_partiallyReceived;

  static Serializer<StoreReturnStatusEnum> get serializer =>
      _$storeReturnStatusEnumSerializer;

  const StoreReturnStatusEnum._(String name) : super(name);

  static BuiltSet<StoreReturnStatusEnum> get values =>
      _$storeReturnStatusEnumValues;
  static StoreReturnStatusEnum valueOf(String name) =>
      _$storeReturnStatusEnumValueOf(name);
}
