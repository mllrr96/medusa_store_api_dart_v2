//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_order.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_transaction.g.dart';

/// The transaction's details.
///
/// Properties:
/// * [id] - The transaction's ID.
/// * [orderId] - The ID of the order this transaction belongs to.
/// * [amount] - The transaction's amount.
/// * [currencyCode] - The transaction's currency code.
/// * [reference] - The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
/// * [referenceId] - The ID of the referenced record in the referenced table.
/// * [metadata] - The transaction's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date that the transaction was created.
/// * [updatedAt] - The date that the transaction was updated.
/// * [order]
/// * [version] - The order version that the transaction belongs to.
@BuiltValue()
abstract class OrderTransaction
    implements Built<OrderTransaction, OrderTransactionBuilder> {
  /// The transaction's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order this transaction belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The transaction's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The transaction's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
  @BuiltValueField(wireName: r'reference')
  OrderTransactionReferenceEnum? get reference;
  // enum referenceEnum {  capture,  refund,  };

  /// The ID of the referenced record in the referenced table.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  /// The transaction's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date that the transaction was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date that the transaction was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  @BuiltValueField(wireName: r'order')
  StoreOrder? get order;

  /// The order version that the transaction belongs to.
  @BuiltValueField(wireName: r'version')
  num? get version;

  OrderTransaction._();

  factory OrderTransaction([void updates(OrderTransactionBuilder b)]) =
      _$OrderTransaction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderTransactionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderTransaction> get serializer =>
      _$OrderTransactionSerializer();
}

class _$OrderTransactionSerializer
    implements PrimitiveSerializer<OrderTransaction> {
  @override
  final Iterable<Type> types = const [OrderTransaction, _$OrderTransaction];

  @override
  final String wireName = r'OrderTransaction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderTransaction object, {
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
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reference';
    yield object.reference == null
        ? null
        : serializers.serialize(
            object.reference,
            specifiedType:
                const FullType.nullable(OrderTransactionReferenceEnum),
          );
    yield r'reference_id';
    yield object.referenceId == null
        ? null
        : serializers.serialize(
            object.referenceId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
            specifiedType: const FullType.nullable(StoreOrder),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderTransaction object, {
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
    required OrderTransactionBuilder result,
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
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(OrderTransactionReferenceEnum),
          ) as OrderTransactionReferenceEnum?;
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
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreOrder),
          ) as StoreOrder?;
          if (valueDes == null) continue;
          result.order.replace(valueDes);
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderTransaction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderTransactionBuilder();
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

class OrderTransactionReferenceEnum extends EnumClass {
  /// The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
  @BuiltValueEnumConst(wireName: r'capture')
  static const OrderTransactionReferenceEnum capture =
      _$orderTransactionReferenceEnum_capture;

  /// The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
  @BuiltValueEnumConst(wireName: r'refund')
  static const OrderTransactionReferenceEnum refund =
      _$orderTransactionReferenceEnum_refund;

  static Serializer<OrderTransactionReferenceEnum> get serializer =>
      _$orderTransactionReferenceEnumSerializer;

  const OrderTransactionReferenceEnum._(String name) : super(name);

  static BuiltSet<OrderTransactionReferenceEnum> get values =>
      _$orderTransactionReferenceEnumValues;
  static OrderTransactionReferenceEnum valueOf(String name) =>
      _$orderTransactionReferenceEnumValueOf(name);
}
