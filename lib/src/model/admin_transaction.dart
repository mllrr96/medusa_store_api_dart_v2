//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_store_credit_account.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_transaction.g.dart';

/// The transaction's details.
///
/// Properties:
/// * [id] - The transaction's ID.
/// * [accountId] - The ID of the store credit account that the transaction belongs to.
/// * [transactionGroupId] - The ID of the transaction group that the transaction belongs to.
/// * [type] - The transaction's type.
/// * [amount] - The transaction's amount.
/// * [account]
/// * [metadata] - The transaction's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the transaction was created at.
/// * [updatedAt] - The date the transaction was updated at.
/// * [note] - The transaction's note.
/// * [reference] - The transaction's reference.
/// * [referenceId] - The transaction's reference ID.
@BuiltValue()
abstract class AdminTransaction
    implements Built<AdminTransaction, AdminTransactionBuilder> {
  /// The transaction's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the store credit account that the transaction belongs to.
  @BuiltValueField(wireName: r'account_id')
  String? get accountId;

  /// The ID of the transaction group that the transaction belongs to.
  @BuiltValueField(wireName: r'transaction_group_id')
  String? get transactionGroupId;

  /// The transaction's type.
  @BuiltValueField(wireName: r'type')
  AdminTransactionTypeEnum? get type;
  // enum typeEnum {  credit,  debit,  };

  /// The transaction's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  @BuiltValueField(wireName: r'account')
  AdminStoreCreditAccount? get account;

  /// The transaction's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the transaction was created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the transaction was updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The transaction's note.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// The transaction's reference.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  /// The transaction's reference ID.
  @BuiltValueField(wireName: r'reference_id')
  String? get referenceId;

  AdminTransaction._();

  factory AdminTransaction([void updates(AdminTransactionBuilder b)]) =
      _$AdminTransaction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTransactionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTransaction> get serializer =>
      _$AdminTransactionSerializer();
}

class _$AdminTransactionSerializer
    implements PrimitiveSerializer<AdminTransaction> {
  @override
  final Iterable<Type> types = const [AdminTransaction, _$AdminTransaction];

  @override
  final String wireName = r'AdminTransaction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTransaction object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'account_id';
    yield object.accountId == null
        ? null
        : serializers.serialize(
            object.accountId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'transaction_group_id';
    yield object.transactionGroupId == null
        ? null
        : serializers.serialize(
            object.transactionGroupId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminTransactionTypeEnum),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'account';
    yield object.account == null
        ? null
        : serializers.serialize(
            object.account,
            specifiedType: const FullType.nullable(AdminStoreCreditAccount),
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
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.referenceId != null) {
      yield r'reference_id';
      yield serializers.serialize(
        object.referenceId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminTransaction object, {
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
    required AdminTransactionBuilder result,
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
        case r'account_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accountId = valueDes;
          break;
        case r'transaction_group_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transactionGroupId = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminTransactionTypeEnum),
          ) as AdminTransactionTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStoreCreditAccount),
          ) as AdminStoreCreditAccount?;
          if (valueDes == null) continue;
          result.account.replace(valueDes);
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
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminTransaction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTransactionBuilder();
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

class AdminTransactionTypeEnum extends EnumClass {
  /// The transaction's type.
  @BuiltValueEnumConst(wireName: r'credit')
  static const AdminTransactionTypeEnum credit =
      _$adminTransactionTypeEnum_credit;

  /// The transaction's type.
  @BuiltValueEnumConst(wireName: r'debit')
  static const AdminTransactionTypeEnum debit =
      _$adminTransactionTypeEnum_debit;

  static Serializer<AdminTransactionTypeEnum> get serializer =>
      _$adminTransactionTypeEnumSerializer;

  const AdminTransactionTypeEnum._(String name) : super(name);

  static BuiltSet<AdminTransactionTypeEnum> get values =>
      _$adminTransactionTypeEnumValues;
  static AdminTransactionTypeEnum valueOf(String name) =>
      _$adminTransactionTypeEnumValueOf(name);
}
