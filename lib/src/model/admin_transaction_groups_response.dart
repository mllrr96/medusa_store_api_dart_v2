//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_transaction_group.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_transaction_groups_response.g.dart';

/// The paginated list of transaction groups.
///
/// Properties:
/// * [limit] - The maximum number of transaction groups to return.
/// * [offset] - The number of transaction groups to skip before retrieving the results.
/// * [count] - The total number of transaction groups available.
/// * [transactionGroups] - The list of transaction groups.
/// * [estimateCount] - The transaction group's estimate count.
@BuiltValue()
abstract class AdminTransactionGroupsResponse
    implements
        Built<AdminTransactionGroupsResponse,
            AdminTransactionGroupsResponseBuilder> {
  /// The maximum number of transaction groups to return.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of transaction groups to skip before retrieving the results.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of transaction groups available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of transaction groups.
  @BuiltValueField(wireName: r'transaction_groups')
  BuiltList<AdminTransactionGroup>? get transactionGroups;

  /// The transaction group's estimate count.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminTransactionGroupsResponse._();

  factory AdminTransactionGroupsResponse(
          [void updates(AdminTransactionGroupsResponseBuilder b)]) =
      _$AdminTransactionGroupsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminTransactionGroupsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminTransactionGroupsResponse> get serializer =>
      _$AdminTransactionGroupsResponseSerializer();
}

class _$AdminTransactionGroupsResponseSerializer
    implements PrimitiveSerializer<AdminTransactionGroupsResponse> {
  @override
  final Iterable<Type> types = const [
    AdminTransactionGroupsResponse,
    _$AdminTransactionGroupsResponse
  ];

  @override
  final String wireName = r'AdminTransactionGroupsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminTransactionGroupsResponse object, {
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
    yield r'transaction_groups';
    yield object.transactionGroups == null
        ? null
        : serializers.serialize(
            object.transactionGroups,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransactionGroup)]),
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
    AdminTransactionGroupsResponse object, {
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
    required AdminTransactionGroupsResponseBuilder result,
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
        case r'transaction_groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminTransactionGroup)]),
          ) as BuiltList<AdminTransactionGroup>?;
          if (valueDes == null) continue;
          result.transactionGroups.replace(valueDes);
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
  AdminTransactionGroupsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminTransactionGroupsResponseBuilder();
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
