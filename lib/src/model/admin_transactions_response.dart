//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_transaction.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_transactions_response.g.dart';

/// The paginated list of transactions.
///
/// Properties:
/// * [limit] - The maximum number of transactions to return.
/// * [offset] - The number of transactions to skip before retrieving the results.
/// * [count] - The total number of transactions available.
/// * [transactions] - The list of transactions.
/// * [estimateCount] - The store credit account's estimate count.
@BuiltValue()
abstract class AdminTransactionsResponse
    implements
        Built<AdminTransactionsResponse, AdminTransactionsResponseBuilder> {
  /// The maximum number of transactions to return.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of transactions to skip before retrieving the results.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of transactions available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of transactions.
  @BuiltValueField(wireName: r'transactions')
  BuiltList<AdminTransaction>? get transactions;

  /// The store credit account's estimate count.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminTransactionsResponse._();

  factory AdminTransactionsResponse(
          [void updates(AdminTransactionsResponseBuilder b)]) =
      _$AdminTransactionsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTransactionsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTransactionsResponse> get serializer =>
      _$AdminTransactionsResponseSerializer();
}

class _$AdminTransactionsResponseSerializer
    implements PrimitiveSerializer<AdminTransactionsResponse> {
  @override
  final Iterable<Type> types = const [
    AdminTransactionsResponse,
    _$AdminTransactionsResponse
  ];

  @override
  final String wireName = r'AdminTransactionsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTransactionsResponse object, {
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
    yield r'transactions';
    yield object.transactions == null
        ? null
        : serializers.serialize(
            object.transactions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransaction)]),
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
    AdminTransactionsResponse object, {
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
    required AdminTransactionsResponseBuilder result,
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
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransaction)]),
          ) as BuiltList<AdminTransaction>?;
          if (valueDes == null) continue;
          result.transactions.replace(valueDes);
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
  AdminTransactionsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTransactionsResponseBuilder();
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
