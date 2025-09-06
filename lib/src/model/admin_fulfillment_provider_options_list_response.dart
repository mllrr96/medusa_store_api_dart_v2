//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_provider_option.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_provider_options_list_response.g.dart';

/// The paginated list of fulfillment options.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total number of items.
/// * [fulfillmentOptions] - The list of fulfillment options.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class AdminFulfillmentProviderOptionsListResponse
    implements
        Built<AdminFulfillmentProviderOptionsListResponse,
            AdminFulfillmentProviderOptionsListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of fulfillment options.
  @BuiltValueField(wireName: r'fulfillment_options')
  BuiltList<AdminFulfillmentProviderOption>? get fulfillmentOptions;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminFulfillmentProviderOptionsListResponse._();

  factory AdminFulfillmentProviderOptionsListResponse(
          [void updates(
              AdminFulfillmentProviderOptionsListResponseBuilder b)]) =
      _$AdminFulfillmentProviderOptionsListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentProviderOptionsListResponseBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentProviderOptionsListResponse>
      get serializer =>
          _$AdminFulfillmentProviderOptionsListResponseSerializer();
}

class _$AdminFulfillmentProviderOptionsListResponseSerializer
    implements
        PrimitiveSerializer<AdminFulfillmentProviderOptionsListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentProviderOptionsListResponse,
    _$AdminFulfillmentProviderOptionsListResponse
  ];

  @override
  final String wireName = r'AdminFulfillmentProviderOptionsListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentProviderOptionsListResponse object, {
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
    yield r'fulfillment_options';
    yield object.fulfillmentOptions == null
        ? null
        : serializers.serialize(
            object.fulfillmentOptions,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentProviderOption)]),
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
    AdminFulfillmentProviderOptionsListResponse object, {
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
    required AdminFulfillmentProviderOptionsListResponseBuilder result,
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
        case r'fulfillment_options':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentProviderOption)]),
          ) as BuiltList<AdminFulfillmentProviderOption>?;
          if (valueDes == null) continue;
          result.fulfillmentOptions.replace(valueDes);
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
  AdminFulfillmentProviderOptionsListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentProviderOptionsListResponseBuilder();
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
