//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_store_credit_account.g.dart';

/// The details of the store credit account to create.
///
/// Properties:
/// * [currencyCode] - The store credit account's currency code.
/// * [customerId] - The ID of the customer that the store credit account belongs to.
/// * [metadata] - The store credit account's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminCreateStoreCreditAccount
    implements
        Built<AdminCreateStoreCreditAccount,
            AdminCreateStoreCreditAccountBuilder> {
  /// The store credit account's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the customer that the store credit account belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The store credit account's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateStoreCreditAccount._();

  factory AdminCreateStoreCreditAccount(
          [void updates(AdminCreateStoreCreditAccountBuilder b)]) =
      _$AdminCreateStoreCreditAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateStoreCreditAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateStoreCreditAccount> get serializer =>
      _$AdminCreateStoreCreditAccountSerializer();
}

class _$AdminCreateStoreCreditAccountSerializer
    implements PrimitiveSerializer<AdminCreateStoreCreditAccount> {
  @override
  final Iterable<Type> types = const [
    AdminCreateStoreCreditAccount,
    _$AdminCreateStoreCreditAccount
  ];

  @override
  final String wireName = r'AdminCreateStoreCreditAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateStoreCreditAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateStoreCreditAccount object, {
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
    required AdminCreateStoreCreditAccountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateStoreCreditAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateStoreCreditAccountBuilder();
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
