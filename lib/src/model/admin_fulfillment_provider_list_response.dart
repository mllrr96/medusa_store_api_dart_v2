//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_provider.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_provider_list_response.g.dart';

/// The paginated list of fulfillment providers.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total count of items.
/// * [fulfillmentProviders] - The list of fulfillment providers.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class AdminFulfillmentProviderListResponse
    implements
        Built<AdminFulfillmentProviderListResponse,
            AdminFulfillmentProviderListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total count of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of fulfillment providers.
  @BuiltValueField(wireName: r'fulfillment_providers')
  BuiltList<AdminFulfillmentProvider>? get fulfillmentProviders;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminFulfillmentProviderListResponse._();

  factory AdminFulfillmentProviderListResponse(
          [void updates(AdminFulfillmentProviderListResponseBuilder b)]) =
      _$AdminFulfillmentProviderListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentProviderListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentProviderListResponse> get serializer =>
      _$AdminFulfillmentProviderListResponseSerializer();
}

class _$AdminFulfillmentProviderListResponseSerializer
    implements PrimitiveSerializer<AdminFulfillmentProviderListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentProviderListResponse,
    _$AdminFulfillmentProviderListResponse
  ];

  @override
  final String wireName = r'AdminFulfillmentProviderListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentProviderListResponse object, {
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
    yield r'fulfillment_providers';
    yield object.fulfillmentProviders == null
        ? null
        : serializers.serialize(
            object.fulfillmentProviders,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentProvider)]),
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
    AdminFulfillmentProviderListResponse object, {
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
    required AdminFulfillmentProviderListResponseBuilder result,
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
        case r'fulfillment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentProvider)]),
          ) as BuiltList<AdminFulfillmentProvider>?;
          if (valueDes == null) continue;
          result.fulfillmentProviders.replace(valueDes);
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
  AdminFulfillmentProviderListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentProviderListResponseBuilder();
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
