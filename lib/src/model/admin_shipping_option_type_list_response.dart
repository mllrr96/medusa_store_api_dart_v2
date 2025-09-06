//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_type.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_type_list_response.g.dart';

/// The paginated list of shipping option types.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before returning the results.
/// * [count] - The total number of items.
/// * [shippingOptionTypes] - The list of shipping option types.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class AdminShippingOptionTypeListResponse
    implements
        Built<AdminShippingOptionTypeListResponse,
            AdminShippingOptionTypeListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before returning the results.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of shipping option types.
  @BuiltValueField(wireName: r'shipping_option_types')
  BuiltList<AdminShippingOptionType>? get shippingOptionTypes;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminShippingOptionTypeListResponse._();

  factory AdminShippingOptionTypeListResponse(
          [void updates(AdminShippingOptionTypeListResponseBuilder b)]) =
      _$AdminShippingOptionTypeListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionTypeListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionTypeListResponse> get serializer =>
      _$AdminShippingOptionTypeListResponseSerializer();
}

class _$AdminShippingOptionTypeListResponseSerializer
    implements PrimitiveSerializer<AdminShippingOptionTypeListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionTypeListResponse,
    _$AdminShippingOptionTypeListResponse
  ];

  @override
  final String wireName = r'AdminShippingOptionTypeListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionTypeListResponse object, {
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
    yield r'shipping_option_types';
    yield object.shippingOptionTypes == null
        ? null
        : serializers.serialize(
            object.shippingOptionTypes,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionType)]),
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
    AdminShippingOptionTypeListResponse object, {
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
    required AdminShippingOptionTypeListResponseBuilder result,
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
        case r'shipping_option_types':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionType)]),
          ) as BuiltList<AdminShippingOptionType>?;
          if (valueDes == null) continue;
          result.shippingOptionTypes.replace(valueDes);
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
  AdminShippingOptionTypeListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionTypeListResponseBuilder();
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
