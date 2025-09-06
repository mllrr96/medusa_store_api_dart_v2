//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_store_credit_account.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_store_credit_account_response.g.dart';

/// The store credit account's details.
///
/// Properties:
/// * [storeCreditAccount]
@BuiltValue()
abstract class AdminStoreCreditAccountResponse
    implements
        Built<AdminStoreCreditAccountResponse,
            AdminStoreCreditAccountResponseBuilder> {
  @BuiltValueField(wireName: r'store_credit_account')
  AdminStoreCreditAccount? get storeCreditAccount;

  AdminStoreCreditAccountResponse._();

  factory AdminStoreCreditAccountResponse(
          [void updates(AdminStoreCreditAccountResponseBuilder b)]) =
      _$AdminStoreCreditAccountResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStoreCreditAccountResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStoreCreditAccountResponse> get serializer =>
      _$AdminStoreCreditAccountResponseSerializer();
}

class _$AdminStoreCreditAccountResponseSerializer
    implements PrimitiveSerializer<AdminStoreCreditAccountResponse> {
  @override
  final Iterable<Type> types = const [
    AdminStoreCreditAccountResponse,
    _$AdminStoreCreditAccountResponse
  ];

  @override
  final String wireName = r'AdminStoreCreditAccountResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStoreCreditAccountResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'store_credit_account';
    yield object.storeCreditAccount == null
        ? null
        : serializers.serialize(
            object.storeCreditAccount,
            specifiedType: const FullType.nullable(AdminStoreCreditAccount),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStoreCreditAccountResponse object, {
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
    required AdminStoreCreditAccountResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'store_credit_account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStoreCreditAccount),
          ) as AdminStoreCreditAccount?;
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
  AdminStoreCreditAccountResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStoreCreditAccountResponseBuilder();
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
