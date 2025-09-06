//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_payment_session.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment_provider.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_payment_collection.g.dart';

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
abstract class AdminPaymentCollection
    implements Built<AdminPaymentCollection, AdminPaymentCollectionBuilder> {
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
  AdminPaymentCollectionStatusEnum? get status;
  // enum statusEnum {  canceled,  not_paid,  awaiting,  authorized,  partially_authorized,  };

  /// The payment provider used to process the collection's payments and sessions.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<AdminPaymentProvider>? get paymentProviders;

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
  BuiltList<AdminPaymentSession>? get paymentSessions;

  /// The payment collection's payments.
  @BuiltValueField(wireName: r'payments')
  BuiltList<AdminPayment>? get payments;

  AdminPaymentCollection._();

  factory AdminPaymentCollection(
          [void updates(AdminPaymentCollectionBuilder b)]) =
      _$AdminPaymentCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPaymentCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPaymentCollection> get serializer =>
      _$AdminPaymentCollectionSerializer();
}

class _$AdminPaymentCollectionSerializer
    implements PrimitiveSerializer<AdminPaymentCollection> {
  @override
  final Iterable<Type> types = const [
    AdminPaymentCollection,
    _$AdminPaymentCollection
  ];

  @override
  final String wireName = r'AdminPaymentCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPaymentCollection object, {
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
                const FullType.nullable(AdminPaymentCollectionStatusEnum),
          );
    yield r'payment_providers';
    yield object.paymentProviders == null
        ? null
        : serializers.serialize(
            object.paymentProviders,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentProvider)]),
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
            const FullType.nullable(BuiltList, [FullType(AdminPaymentSession)]),
      );
    }
    if (object.payments != null) {
      yield r'payments';
      yield serializers.serialize(
        object.payments,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminPayment)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPaymentCollection object, {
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
    required AdminPaymentCollectionBuilder result,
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
                const FullType.nullable(AdminPaymentCollectionStatusEnum),
          ) as AdminPaymentCollectionStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'payment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentProvider)]),
          ) as BuiltList<AdminPaymentProvider>?;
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
                BuiltList, [FullType(AdminPaymentSession)]),
          ) as BuiltList<AdminPaymentSession>?;
          if (valueDes == null) continue;
          result.paymentSessions.replace(valueDes);
          break;
        case r'payments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminPayment)]),
          ) as BuiltList<AdminPayment>?;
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
  AdminPaymentCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPaymentCollectionBuilder();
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

class AdminPaymentCollectionStatusEnum extends EnumClass {
  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const AdminPaymentCollectionStatusEnum canceled =
      _$adminPaymentCollectionStatusEnum_canceled;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'not_paid')
  static const AdminPaymentCollectionStatusEnum notPaid =
      _$adminPaymentCollectionStatusEnum_notPaid;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'awaiting')
  static const AdminPaymentCollectionStatusEnum awaiting =
      _$adminPaymentCollectionStatusEnum_awaiting;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'authorized')
  static const AdminPaymentCollectionStatusEnum authorized =
      _$adminPaymentCollectionStatusEnum_authorized;

  /// The payment collection's status.
  @BuiltValueEnumConst(wireName: r'partially_authorized')
  static const AdminPaymentCollectionStatusEnum partiallyAuthorized =
      _$adminPaymentCollectionStatusEnum_partiallyAuthorized;

  static Serializer<AdminPaymentCollectionStatusEnum> get serializer =>
      _$adminPaymentCollectionStatusEnumSerializer;

  const AdminPaymentCollectionStatusEnum._(String name) : super(name);

  static BuiltSet<AdminPaymentCollectionStatusEnum> get values =>
      _$adminPaymentCollectionStatusEnumValues;
  static AdminPaymentCollectionStatusEnum valueOf(String name) =>
      _$adminPaymentCollectionStatusEnumValueOf(name);
}
