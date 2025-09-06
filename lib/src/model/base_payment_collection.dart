//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_payment_provider.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_payment.dart';
import 'package:medusa_store_api_v2/src/model/base_payment_session.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_payment_collection.g.dart';

/// The payment collection's details.
///
/// Properties:
/// * [id] - The payment collection's ID.
/// * [currencyCode] - The payment collection's currency code.
/// * [amount] - The total amount to be paid.
/// * [status] - The payment collection's status.
/// * [paymentProviders] - The payment provider used to process the collection's payments and sessions.
/// * [authorizedAmount] - The total authorized amount of the collection's payments.
/// * [capturedAmount] - The total captured amount of the collection's payments.
/// * [refundedAmount] - The total refunded amount of the collection's payments.
/// * [completedAt] - The date the payment collection was completed.
/// * [createdAt] - The date the payment collection was created.
/// * [updatedAt] - The date the payment collection was updated.
/// * [metadata] - The payment collection's metadata, can hold custom key-value pairs.
/// * [paymentSessions] - The payment collection's payment sessions.
/// * [payments] - The payment collection's payments.
@BuiltValue()
abstract class BasePaymentCollection
    implements Built<BasePaymentCollection, BasePaymentCollectionBuilder> {
  /// The payment collection's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The payment collection's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The total amount to be paid.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The payment collection's status.
  @BuiltValueField(wireName: r'status')
  BasePaymentCollectionStatusEnum? get status;
  // enum statusEnum {  canceled,  not_paid,  awaiting,  authorized,  partially_authorized,  completed,  failed,  };

  /// The payment provider used to process the collection's payments and sessions.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<BasePaymentProvider>? get paymentProviders;

  /// The total authorized amount of the collection's payments.
  @BuiltValueField(wireName: r'authorized_amount')
  num? get authorizedAmount;

  /// The total captured amount of the collection's payments.
  @BuiltValueField(wireName: r'captured_amount')
  num? get capturedAmount;

  /// The total refunded amount of the collection's payments.
  @BuiltValueField(wireName: r'refunded_amount')
  num? get refundedAmount;

  /// The date the payment collection was completed.
  @BuiltValueField(wireName: r'completed_at')
  DateTime? get completedAt;

  /// The date the payment collection was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the payment collection was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The payment collection's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The payment collection's payment sessions.
  @BuiltValueField(wireName: r'payment_sessions')
  BuiltList<BasePaymentSession>? get paymentSessions;

  /// The payment collection's payments.
  @BuiltValueField(wireName: r'payments')
  BuiltList<BasePayment>? get payments;

  BasePaymentCollection._();

  factory BasePaymentCollection(
      [void updates(BasePaymentCollectionBuilder b)]) = _$BasePaymentCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BasePaymentCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BasePaymentCollection> get serializer =>
      _$BasePaymentCollectionSerializer();
}

class _$BasePaymentCollectionSerializer
    implements PrimitiveSerializer<BasePaymentCollection> {
  @override
  final Iterable<Type> types = const [
    BasePaymentCollection,
    _$BasePaymentCollection
  ];

  @override
  final String wireName = r'BasePaymentCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BasePaymentCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType:
                const FullType.nullable(BasePaymentCollectionStatusEnum),
          );
    yield r'payment_providers';
    yield object.paymentProviders == null
        ? null
        : serializers.serialize(
            object.paymentProviders,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BasePaymentProvider)]),
          );
    if (object.authorizedAmount != null) {
      yield r'authorized_amount';
      yield serializers.serialize(
        object.authorizedAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.capturedAmount != null) {
      yield r'captured_amount';
      yield serializers.serialize(
        object.capturedAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.refundedAmount != null) {
      yield r'refunded_amount';
      yield serializers.serialize(
        object.refundedAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.completedAt != null) {
      yield r'completed_at';
      yield serializers.serialize(
        object.completedAt,
        specifiedType: const FullType.nullable(DateTime),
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
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.paymentSessions != null) {
      yield r'payment_sessions';
      yield serializers.serialize(
        object.paymentSessions,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(BasePaymentSession)]),
      );
    }
    if (object.payments != null) {
      yield r'payments';
      yield serializers.serialize(
        object.payments,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(BasePayment)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BasePaymentCollection object, {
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
    required BasePaymentCollectionBuilder result,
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BasePaymentCollectionStatusEnum),
          ) as BasePaymentCollectionStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'payment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BasePaymentProvider)]),
          ) as BuiltList<BasePaymentProvider>?;
          if (valueDes == null) continue;
          result.paymentProviders.replace(valueDes);
          break;
        case r'authorized_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.authorizedAmount = valueDes;
          break;
        case r'captured_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.capturedAmount = valueDes;
          break;
        case r'refunded_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundedAmount = valueDes;
          break;
        case r'completed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.completedAt = valueDes;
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
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'payment_sessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BasePaymentSession)]),
          ) as BuiltList<BasePaymentSession>?;
          if (valueDes == null) continue;
          result.paymentSessions.replace(valueDes);
          break;
        case r'payments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BasePayment)]),
          ) as BuiltList<BasePayment>?;
          if (valueDes == null) continue;
          result.payments.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BasePaymentCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BasePaymentCollectionBuilder();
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

class BasePaymentCollectionStatusEnum extends EnumClass {
  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const BasePaymentCollectionStatusEnum canceled =
      _$basePaymentCollectionStatusEnum_canceled;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'not_paid')
  static const BasePaymentCollectionStatusEnum notPaid =
      _$basePaymentCollectionStatusEnum_notPaid;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'awaiting')
  static const BasePaymentCollectionStatusEnum awaiting =
      _$basePaymentCollectionStatusEnum_awaiting;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const BasePaymentCollectionStatusEnum authorized =
      _$basePaymentCollectionStatusEnum_authorized;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'partially_authorized')
  static const BasePaymentCollectionStatusEnum partiallyAuthorized =
      _$basePaymentCollectionStatusEnum_partiallyAuthorized;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'completed')
  static const BasePaymentCollectionStatusEnum completed =
      _$basePaymentCollectionStatusEnum_completed;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'failed')
  static const BasePaymentCollectionStatusEnum failed =
      _$basePaymentCollectionStatusEnum_failed;

  static Serializer<BasePaymentCollectionStatusEnum> get serializer =>
      _$basePaymentCollectionStatusEnumSerializer;

  const BasePaymentCollectionStatusEnum._(String name) : super(name);

  static BuiltSet<BasePaymentCollectionStatusEnum> get values =>
      _$basePaymentCollectionStatusEnumValues;
  static BasePaymentCollectionStatusEnum valueOf(String name) =>
      _$basePaymentCollectionStatusEnumValueOf(name);
}
