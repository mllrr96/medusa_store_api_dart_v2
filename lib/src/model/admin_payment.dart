//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_refund.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment_session.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_capture.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_payment.g.dart';

/// The payment's details.
///
/// Properties:
/// * [id] - The payment's ID.
/// * [amount] - The payment's amount.
/// * [currencyCode] - The payment's currency code.
/// * [providerId] - The ID of the payment provider used to process this payment.
/// * [authorizedAmount] - The amount authorized of the payment.
/// * [data] - The payment's data, useful for processing by the payment provider.
/// * [createdAt] - The date the payment was created.
/// * [updatedAt] - The date the payment was updated.
/// * [capturedAt] - The date the payment was captured.
/// * [canceledAt] - The date the payment was canceled.
/// * [capturedAmount] - The captured amount of the payment.
/// * [refundedAmount] - The refunded amount of the payment.
/// * [captures] - The details of payment captures.
/// * [refunds] - The details of payment refunds.
/// * [paymentCollection]
/// * [paymentSession]
@BuiltValue()
abstract class AdminPayment
    implements Built<AdminPayment, AdminPaymentBuilder> {
  /// The payment's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The payment's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The payment's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the payment provider used to process this payment.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The amount authorized of the payment.
  @BuiltValueField(wireName: r'authorized_amount')
  num? get authorizedAmount;

  /// The payment's data, useful for processing by the payment provider.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The date the payment was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the payment was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the payment was captured.
  @BuiltValueField(wireName: r'captured_at')
  DateTime? get capturedAt;

  /// The date the payment was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// The captured amount of the payment.
  @BuiltValueField(wireName: r'captured_amount')
  num? get capturedAmount;

  /// The refunded amount of the payment.
  @BuiltValueField(wireName: r'refunded_amount')
  num? get refundedAmount;

  /// The details of payment captures.
  @BuiltValueField(wireName: r'captures')
  BuiltList<BaseCapture>? get captures;

  /// The details of payment refunds.
  @BuiltValueField(wireName: r'refunds')
  BuiltList<AdminRefund>? get refunds;

  @BuiltValueField(wireName: r'payment_collection')
  JsonObject? get paymentCollection;

  @BuiltValueField(wireName: r'payment_session')
  AdminPaymentSession? get paymentSession;

  AdminPayment._();

  factory AdminPayment([void updates(AdminPaymentBuilder b)]) = _$AdminPayment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPaymentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPayment> get serializer => _$AdminPaymentSerializer();
}

class _$AdminPaymentSerializer implements PrimitiveSerializer<AdminPayment> {
  @override
  final Iterable<Type> types = const [AdminPayment, _$AdminPayment];

  @override
  final String wireName = r'AdminPayment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPayment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.authorizedAmount != null) {
      yield r'authorized_amount';
      yield serializers.serialize(
        object.authorizedAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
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
    if (object.capturedAt != null) {
      yield r'captured_at';
      yield serializers.serialize(
        object.capturedAt,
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
    if (object.captures != null) {
      yield r'captures';
      yield serializers.serialize(
        object.captures,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(BaseCapture)]),
      );
    }
    if (object.refunds != null) {
      yield r'refunds';
      yield serializers.serialize(
        object.refunds,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminRefund)]),
      );
    }
    if (object.paymentCollection != null) {
      yield r'payment_collection';
      yield serializers.serialize(
        object.paymentCollection,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.paymentSession != null) {
      yield r'payment_session';
      yield serializers.serialize(
        object.paymentSession,
        specifiedType: const FullType.nullable(AdminPaymentSession),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPayment object, {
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
    required AdminPaymentBuilder result,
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
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'authorized_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.authorizedAmount = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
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
        case r'captured_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.capturedAt = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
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
        case r'captures':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BaseCapture)]),
          ) as BuiltList<BaseCapture>?;
          if (valueDes == null) continue;
          result.captures.replace(valueDes);
          break;
        case r'refunds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminRefund)]),
          ) as BuiltList<AdminRefund>?;
          if (valueDes == null) continue;
          result.refunds.replace(valueDes);
          break;
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.paymentCollection = valueDes;
          break;
        case r'payment_session':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPaymentSession),
          ) as AdminPaymentSession?;
          if (valueDes == null) continue;
          result.paymentSession.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPayment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPaymentBuilder();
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
