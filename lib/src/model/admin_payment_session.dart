//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_payment.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_payment_session.g.dart';

/// The payment session's details.
///
/// Properties:
/// * [id] - The payment session's ID.
/// * [amount] - The payment session's amount.
/// * [currencyCode] - The payment session's currency code.
/// * [providerId] - The ID of the payment provider processing this session.
/// * [data] - The payment session's data, useful for the payment provider processing the payment.
/// * [status] - The payment session's status.
/// * [context] - The context around the payment, such as the customer's details.
/// * [authorizedAt] - The date the payment session was authorized.
/// * [paymentCollection]
/// * [payment]
@BuiltValue()
abstract class AdminPaymentSession
    implements Built<AdminPaymentSession, AdminPaymentSessionBuilder> {
  /// The payment session's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The payment session's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The payment session's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the payment provider processing this session.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The payment session's data, useful for the payment provider processing the payment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The payment session's status.
  @BuiltValueField(wireName: r'status')
  AdminPaymentSessionStatusEnum? get status;
  // enum statusEnum {  authorized,  captured,  canceled,  pending,  requires_more,  error,  };

  /// The context around the payment, such as the customer's details.
  @BuiltValueField(wireName: r'context')
  JsonObject? get context;

  /// The date the payment session was authorized.
  @BuiltValueField(wireName: r'authorized_at')
  DateTime? get authorizedAt;

  @BuiltValueField(wireName: r'payment_collection')
  JsonObject? get paymentCollection;

  @BuiltValueField(wireName: r'payment')
  BasePayment? get payment;

  AdminPaymentSession._();

  factory AdminPaymentSession([void updates(AdminPaymentSessionBuilder b)]) =
      _$AdminPaymentSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPaymentSessionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPaymentSession> get serializer =>
      _$AdminPaymentSessionSerializer();
}

class _$AdminPaymentSessionSerializer
    implements PrimitiveSerializer<AdminPaymentSession> {
  @override
  final Iterable<Type> types = const [
    AdminPaymentSession,
    _$AdminPaymentSession
  ];

  @override
  final String wireName = r'AdminPaymentSession';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPaymentSession object, {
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
    yield r'data';
    yield object.data == null
        ? null
        : serializers.serialize(
            object.data,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType:
                const FullType.nullable(AdminPaymentSessionStatusEnum),
          );
    if (object.context != null) {
      yield r'context';
      yield serializers.serialize(
        object.context,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.authorizedAt != null) {
      yield r'authorized_at';
      yield serializers.serialize(
        object.authorizedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.paymentCollection != null) {
      yield r'payment_collection';
      yield serializers.serialize(
        object.paymentCollection,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.payment != null) {
      yield r'payment';
      yield serializers.serialize(
        object.payment,
        specifiedType: const FullType.nullable(BasePayment),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPaymentSession object, {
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
    required AdminPaymentSessionBuilder result,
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
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminPaymentSessionStatusEnum),
          ) as AdminPaymentSessionStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.context = valueDes;
          break;
        case r'authorized_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.authorizedAt = valueDes;
          break;
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.paymentCollection = valueDes;
          break;
        case r'payment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BasePayment),
          ) as BasePayment?;
          if (valueDes == null) continue;
          result.payment.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPaymentSession deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPaymentSessionBuilder();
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

class AdminPaymentSessionStatusEnum extends EnumClass {
  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const AdminPaymentSessionStatusEnum authorized =
      _$adminPaymentSessionStatusEnum_authorized;

  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'captured')
  static const AdminPaymentSessionStatusEnum captured =
      _$adminPaymentSessionStatusEnum_captured;

  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminPaymentSessionStatusEnum canceled =
      _$adminPaymentSessionStatusEnum_canceled;

  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const AdminPaymentSessionStatusEnum pending =
      _$adminPaymentSessionStatusEnum_pending;

  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'requires_more')
  static const AdminPaymentSessionStatusEnum requiresMore =
      _$adminPaymentSessionStatusEnum_requiresMore;

  /// The payment session's status.
  @BuiltValueEnumConst(wireName: r'error')
  static const AdminPaymentSessionStatusEnum error =
      _$adminPaymentSessionStatusEnum_error;

  static Serializer<AdminPaymentSessionStatusEnum> get serializer =>
      _$adminPaymentSessionStatusEnumSerializer;

  const AdminPaymentSessionStatusEnum._(String name) : super(name);

  static BuiltSet<AdminPaymentSessionStatusEnum> get values =>
      _$adminPaymentSessionStatusEnumValues;
  static AdminPaymentSessionStatusEnum valueOf(String name) =>
      _$adminPaymentSessionStatusEnumValueOf(name);
}
