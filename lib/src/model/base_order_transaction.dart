//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_order_transaction.g.dart';

/// An order transaction's details.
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
@BuiltValue()
abstract class BaseOrderTransaction
    implements Built<BaseOrderTransaction, BaseOrderTransactionBuilder> {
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
  BaseOrderTransactionReferenceEnum? get reference;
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

  BaseOrderTransaction._();

  factory BaseOrderTransaction([void updates(BaseOrderTransactionBuilder b)]) =
      _$BaseOrderTransaction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseOrderTransactionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseOrderTransaction> get serializer =>
      _$BaseOrderTransactionSerializer();
}

class _$BaseOrderTransactionSerializer
    implements PrimitiveSerializer<BaseOrderTransaction> {
  @override
  final Iterable<Type> types = const [
    BaseOrderTransaction,
    _$BaseOrderTransaction
  ];

  @override
  final String wireName = r'BaseOrderTransaction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseOrderTransaction object, {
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
                const FullType.nullable(BaseOrderTransactionReferenceEnum),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseOrderTransaction object, {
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
    required BaseOrderTransactionBuilder result,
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
                const FullType.nullable(BaseOrderTransactionReferenceEnum),
          ) as BaseOrderTransactionReferenceEnum?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseOrderTransaction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseOrderTransactionBuilder();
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

class BaseOrderTransactionReferenceEnum extends EnumClass {
  /// The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
  @BuiltValueEnumConst(wireName: r'capture')
  static const BaseOrderTransactionReferenceEnum capture =
      _$baseOrderTransactionReferenceEnum_capture;

  /// The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
  @BuiltValueEnumConst(wireName: r'refund')
  static const BaseOrderTransactionReferenceEnum refund =
      _$baseOrderTransactionReferenceEnum_refund;

  static Serializer<BaseOrderTransactionReferenceEnum> get serializer =>
      _$baseOrderTransactionReferenceEnumSerializer;

  const BaseOrderTransactionReferenceEnum._(String name) : super(name);

  static BuiltSet<BaseOrderTransactionReferenceEnum> get values =>
      _$baseOrderTransactionReferenceEnumValues;
  static BaseOrderTransactionReferenceEnum valueOf(String name) =>
      _$baseOrderTransactionReferenceEnumValueOf(name);
}
