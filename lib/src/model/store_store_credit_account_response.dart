//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_store_credit_account.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_store_credit_account_response.g.dart';

/// The store credit account's details.
///
/// Properties:
/// * [storeCreditAccount]
@BuiltValue()
abstract class StoreStoreCreditAccountResponse
    implements
        Built<StoreStoreCreditAccountResponse,
            StoreStoreCreditAccountResponseBuilder> {
  @BuiltValueField(wireName: r'store_credit_account')
  StoreStoreCreditAccount? get storeCreditAccount;

  StoreStoreCreditAccountResponse._();

  factory StoreStoreCreditAccountResponse(
          [void updates(StoreStoreCreditAccountResponseBuilder b)]) =
      _$StoreStoreCreditAccountResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreStoreCreditAccountResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreStoreCreditAccountResponse> get serializer =>
      _$StoreStoreCreditAccountResponseSerializer();
}

class _$StoreStoreCreditAccountResponseSerializer
    implements PrimitiveSerializer<StoreStoreCreditAccountResponse> {
  @override
  final Iterable<Type> types = const [
    StoreStoreCreditAccountResponse,
    _$StoreStoreCreditAccountResponse
  ];

  @override
  final String wireName = r'StoreStoreCreditAccountResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreStoreCreditAccountResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'store_credit_account';
    yield object.storeCreditAccount == null
        ? null
        : serializers.serialize(
            object.storeCreditAccount,
            specifiedType: const FullType.nullable(StoreStoreCreditAccount),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreStoreCreditAccountResponse object, {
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
    required StoreStoreCreditAccountResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'store_credit_account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreStoreCreditAccount),
          ) as StoreStoreCreditAccount?;
          if (valueDes == null) continue;
          result.storeCreditAccount.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreStoreCreditAccountResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreStoreCreditAccountResponseBuilder();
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
