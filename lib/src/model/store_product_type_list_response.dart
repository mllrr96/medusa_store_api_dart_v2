//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_product_type.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_product_type_list_response.g.dart';

/// The paginated list of product types.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items to skip before retrieving the returned items.
/// * [count] - The total number of items available.
/// * [productTypes] - The list of product types.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class StoreProductTypeListResponse
    implements
        Built<StoreProductTypeListResponse,
            StoreProductTypeListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items to skip before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of product types.
  @BuiltValueField(wireName: r'product_types')
  BuiltList<StoreProductType>? get productTypes;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  StoreProductTypeListResponse._();

  factory StoreProductTypeListResponse(
          [void updates(StoreProductTypeListResponseBuilder b)]) =
      _$StoreProductTypeListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreProductTypeListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreProductTypeListResponse> get serializer =>
      _$StoreProductTypeListResponseSerializer();
}

class _$StoreProductTypeListResponseSerializer
    implements PrimitiveSerializer<StoreProductTypeListResponse> {
  @override
  final Iterable<Type> types = const [
    StoreProductTypeListResponse,
    _$StoreProductTypeListResponse
  ];

  @override
  final String wireName = r'StoreProductTypeListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreProductTypeListResponse object, {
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
    yield r'product_types';
    yield object.productTypes == null
        ? null
        : serializers.serialize(
            object.productTypes,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreProductType)]),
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
    StoreProductTypeListResponse object, {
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
    required StoreProductTypeListResponseBuilder result,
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
        case r'product_types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreProductType)]),
          ) as BuiltList<StoreProductType>?;
          if (valueDes == null) continue;
          result.productTypes.replace(valueDes);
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
  StoreProductTypeListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreProductTypeListResponseBuilder();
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
