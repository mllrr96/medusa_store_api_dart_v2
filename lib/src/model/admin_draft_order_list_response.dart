//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_draft_order.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order_list_response.g.dart';

/// The list of draft orders with pagination fields.
///
/// Properties:
/// * [limit] - The maximum number of items retrieved.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total count of items available.
/// * [draftOrders] - The list of draft orders.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class AdminDraftOrderListResponse
    implements
        Built<AdminDraftOrderListResponse, AdminDraftOrderListResponseBuilder> {
  /// The maximum number of items retrieved.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total count of items available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of draft orders.
  @BuiltValueField(wireName: r'draft_orders')
  BuiltList<AdminDraftOrder>? get draftOrders;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminDraftOrderListResponse._();

  factory AdminDraftOrderListResponse(
          [void updates(AdminDraftOrderListResponseBuilder b)]) =
      _$AdminDraftOrderListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderListResponse> get serializer =>
      _$AdminDraftOrderListResponseSerializer();
}

class _$AdminDraftOrderListResponseSerializer
    implements PrimitiveSerializer<AdminDraftOrderListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderListResponse,
    _$AdminDraftOrderListResponse
  ];

  @override
  final String wireName = r'AdminDraftOrderListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderListResponse object, {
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
    yield r'draft_orders';
    yield object.draftOrders == null
        ? null
        : serializers.serialize(
            object.draftOrders,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminDraftOrder)]),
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
    AdminDraftOrderListResponse object, {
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
    required AdminDraftOrderListResponseBuilder result,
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
        case r'draft_orders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminDraftOrder)]),
          ) as BuiltList<AdminDraftOrder>?;
          if (valueDes == null) continue;
          result.draftOrders.replace(valueDes);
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
  AdminDraftOrderListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderListResponseBuilder();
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
