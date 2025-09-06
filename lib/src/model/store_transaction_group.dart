//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_transaction_group.g.dart';

/// The transaction group's details.
///
/// Properties:
/// * [id] - The transaction group's ID.
/// * [code] - The transaction group's code.
/// * [credits] - The transaction group's credits.
/// * [debits] - The transaction group's debits.
/// * [balance] - The transaction group's balance.
/// * [account]
/// * [metadata] - The transaction group's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreTransactionGroup
    implements Built<StoreTransactionGroup, StoreTransactionGroupBuilder> {
  /// The transaction group's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The transaction group's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The transaction group's credits.
  @BuiltValueField(wireName: r'credits')
  num? get credits;

  /// The transaction group's debits.
  @BuiltValueField(wireName: r'debits')
  num? get debits;

  /// The transaction group's balance.
  @BuiltValueField(wireName: r'balance')
  num? get balance;

  @BuiltValueField(wireName: r'account')
  JsonObject? get account;

  /// The transaction group's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreTransactionGroup._();

  factory StoreTransactionGroup(
      [void updates(StoreTransactionGroupBuilder b)]) = _$StoreTransactionGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreTransactionGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreTransactionGroup> get serializer =>
      _$StoreTransactionGroupSerializer();
}

class _$StoreTransactionGroupSerializer
    implements PrimitiveSerializer<StoreTransactionGroup> {
  @override
  final Iterable<Type> types = const [
    StoreTransactionGroup,
    _$StoreTransactionGroup
  ];

  @override
  final String wireName = r'StoreTransactionGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreTransactionGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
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
    yield r'account';
    yield object.account == null
        ? null
        : serializers.serialize(
            object.account,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreTransactionGroup object, {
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
    required StoreTransactionGroupBuilder result,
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
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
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
        case r'account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.account = valueDes;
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
  StoreTransactionGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreTransactionGroupBuilder();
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
