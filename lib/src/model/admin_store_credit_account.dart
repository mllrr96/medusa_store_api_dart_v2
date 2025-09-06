//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer.dart';
import 'package:medusa_store_api_v2/src/model/admin_transaction_group.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_store_credit_account.g.dart';

/// The store credit account's details.
///
/// Properties:
/// * [customer]
/// * [id] - The store credit account's ID.
/// * [customerId] - The ID of the customer that the store credit account belongs to.
/// * [currencyCode] - The store credit account's currency code.
/// * [credits] - The account's credits.
/// * [debits] - The account's debits.
/// * [balance] - The account's balance.
/// * [transactionGroups] - The store credit account's transaction groups.
/// * [metadata] - The store credit account's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the store credit account was created at.
/// * [updatedAt] - The date the store credit account was updated at.
@BuiltValue()
abstract class AdminStoreCreditAccount
    implements Built<AdminStoreCreditAccount, AdminStoreCreditAccountBuilder> {
  @BuiltValueField(wireName: r'customer')
  AdminCustomer? get customer;

  /// The store credit account's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the customer that the store credit account belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The store credit account's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The account's credits.
  @BuiltValueField(wireName: r'credits')
  num? get credits;

  /// The account's debits.
  @BuiltValueField(wireName: r'debits')
  num? get debits;

  /// The account's balance.
  @BuiltValueField(wireName: r'balance')
  num? get balance;

  /// The store credit account's transaction groups.
  @BuiltValueField(wireName: r'transaction_groups')
  BuiltList<AdminTransactionGroup>? get transactionGroups;

  /// The store credit account's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the store credit account was created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the store credit account was updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminStoreCreditAccount._();

  factory AdminStoreCreditAccount(
          [void updates(AdminStoreCreditAccountBuilder b)]) =
      _$AdminStoreCreditAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStoreCreditAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStoreCreditAccount> get serializer =>
      _$AdminStoreCreditAccountSerializer();
}

class _$AdminStoreCreditAccountSerializer
    implements PrimitiveSerializer<AdminStoreCreditAccount> {
  @override
  final Iterable<Type> types = const [
    AdminStoreCreditAccount,
    _$AdminStoreCreditAccount
  ];

  @override
  final String wireName = r'AdminStoreCreditAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStoreCreditAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer';
    yield object.customer == null
        ? null
        : serializers.serialize(
            object.customer,
            specifiedType: const FullType.nullable(AdminCustomer),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'credits';
    yield object.credits == null
        ? null
        : serializers.serialize(
            object.credits,
            specifiedType: const FullType.nullable(num),
          );
    yield r'debits';
    yield object.debits == null
        ? null
        : serializers.serialize(
            object.debits,
            specifiedType: const FullType.nullable(num),
          );
    yield r'balance';
    yield object.balance == null
        ? null
        : serializers.serialize(
            object.balance,
            specifiedType: const FullType.nullable(num),
          );
    yield r'transaction_groups';
    yield object.transactionGroups == null
        ? null
        : serializers.serialize(
            object.transactionGroups,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransactionGroup)]),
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
    AdminStoreCreditAccount object, {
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
    required AdminStoreCreditAccountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomer),
          ) as AdminCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'credits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.credits = valueDes;
          break;
        case r'debits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.debits = valueDes;
          break;
        case r'balance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.balance = valueDes;
          break;
        case r'transaction_groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransactionGroup)]),
          ) as BuiltList<AdminTransactionGroup>?;
          if (valueDes == null) continue;
          result.transactionGroups.replace(valueDes);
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
  AdminStoreCreditAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStoreCreditAccountBuilder();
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
