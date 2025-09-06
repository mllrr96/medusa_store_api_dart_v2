//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_store_credit_account.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_store_credit_accounts_response.g.dart';

/// The paginated list of store credit accounts.
///
/// Properties:
/// * [limit] - The maximum number of store credit accounts to return.
/// * [offset] - The number of store credit accounts to skip before retrieving the results.
/// * [count] - The total number of store credit accounts available.
/// * [storeCreditAccounts] - The list of store credit accounts.
/// * [estimateCount] - The store credit account's estimate count.
@BuiltValue()
abstract class StoreStoreCreditAccountsResponse
    implements
        Built<StoreStoreCreditAccountsResponse,
            StoreStoreCreditAccountsResponseBuilder> {
  /// The maximum number of store credit accounts to return.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of store credit accounts to skip before retrieving the results.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of store credit accounts available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of store credit accounts.
  @BuiltValueField(wireName: r'store_credit_accounts')
  BuiltList<StoreStoreCreditAccount>? get storeCreditAccounts;

  /// The store credit account's estimate count.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  StoreStoreCreditAccountsResponse._();

  factory StoreStoreCreditAccountsResponse(
          [void updates(StoreStoreCreditAccountsResponseBuilder b)]) =
      _$StoreStoreCreditAccountsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreStoreCreditAccountsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreStoreCreditAccountsResponse> get serializer =>
      _$StoreStoreCreditAccountsResponseSerializer();
}

class _$StoreStoreCreditAccountsResponseSerializer
    implements PrimitiveSerializer<StoreStoreCreditAccountsResponse> {
  @override
  final Iterable<Type> types = const [
    StoreStoreCreditAccountsResponse,
    _$StoreStoreCreditAccountsResponse
  ];

  @override
  final String wireName = r'StoreStoreCreditAccountsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreStoreCreditAccountsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'limit';
    yield object.limit == null
        ? null
        : serializers.serialize(
            object.limit,
            specifiedType: const FullType.nullable(int),
          );
    yield r'offset';
    yield object.offset == null
        ? null
        : serializers.serialize(
            object.offset,
            specifiedType: const FullType.nullable(int),
          );
    yield r'count';
    yield object.count == null
        ? null
        : serializers.serialize(
            object.count,
            specifiedType: const FullType.nullable(int),
          );
    yield r'store_credit_accounts';
    yield object.storeCreditAccounts == null
        ? null
        : serializers.serialize(
            object.storeCreditAccounts,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreStoreCreditAccount)]),
          );
    if (object.estimateCount != null) {
      yield r'estimate_count';
      yield serializers.serialize(
        object.estimateCount,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreStoreCreditAccountsResponse object, {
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
    required StoreStoreCreditAccountsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.limit = valueDes;
          break;
        case r'offset':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.offset = valueDes;
          break;
        case r'count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.count = valueDes;
          break;
        case r'store_credit_accounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreStoreCreditAccount)]),
          ) as BuiltList<StoreStoreCreditAccount>?;
          if (valueDes == null) continue;
          result.storeCreditAccounts.replace(valueDes);
          break;
        case r'estimate_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.estimateCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreStoreCreditAccountsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreStoreCreditAccountsResponseBuilder();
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
