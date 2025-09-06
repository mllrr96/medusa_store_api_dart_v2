//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_product_tag.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_tag_list_response.g.dart';

/// The paginated list of product tags.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items to skip before retrieving the returned items.
/// * [count] - The total number of items available.
/// * [productTags] - The list of product tags.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class StoreProductTagListResponse
    implements
        Built<StoreProductTagListResponse, StoreProductTagListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items to skip before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of product tags.
  @BuiltValueField(wireName: r'product_tags')
  BuiltList<StoreProductTag>? get productTags;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  StoreProductTagListResponse._();

  factory StoreProductTagListResponse(
          [void updates(StoreProductTagListResponseBuilder b)]) =
      _$StoreProductTagListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductTagListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductTagListResponse> get serializer =>
      _$StoreProductTagListResponseSerializer();
}

class _$StoreProductTagListResponseSerializer
    implements PrimitiveSerializer<StoreProductTagListResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductTagListResponse,
    _$StoreProductTagListResponse
  ];

  @override
  final String wireName = r'StoreProductTagListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductTagListResponse object, {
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
    yield r'product_tags';
    yield object.productTags == null
        ? null
        : serializers.serialize(
            object.productTags,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreProductTag)]),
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
    StoreProductTagListResponse object, {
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
    required StoreProductTagListResponseBuilder result,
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
        case r'product_tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StoreProductTag)]),
          ) as BuiltList<StoreProductTag>?;
          if (valueDes == null) continue;
          result.productTags.replace(valueDes);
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
  StoreProductTagListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductTagListResponseBuilder();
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
