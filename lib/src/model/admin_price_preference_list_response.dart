//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_price_preference.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_preference_list_response.g.dart';

/// The paginated list of price preferences.
///
/// Properties:
/// * [limit] - The maximum number of items returned.
/// * [offset] - The number of items skipped before retrieving the returned items.
/// * [count] - The total count of items.
/// * [pricePreferences] - The list of price preferences.
/// * [estimateCount] - The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
@BuiltValue()
abstract class AdminPricePreferenceListResponse
    implements
        Built<AdminPricePreferenceListResponse,
            AdminPricePreferenceListResponseBuilder> {
  /// The maximum number of items returned.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of items skipped before retrieving the returned items.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total count of items.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of price preferences.
  @BuiltValueField(wireName: r'price_preferences')
  BuiltList<AdminPricePreference>? get pricePreferences;

  /// The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminPricePreferenceListResponse._();

  factory AdminPricePreferenceListResponse(
          [void updates(AdminPricePreferenceListResponseBuilder b)]) =
      _$AdminPricePreferenceListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPricePreferenceListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPricePreferenceListResponse> get serializer =>
      _$AdminPricePreferenceListResponseSerializer();
}

class _$AdminPricePreferenceListResponseSerializer
    implements PrimitiveSerializer<AdminPricePreferenceListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPricePreferenceListResponse,
    _$AdminPricePreferenceListResponse
  ];

  @override
  final String wireName = r'AdminPricePreferenceListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPricePreferenceListResponse object, {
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
    yield r'price_preferences';
    yield object.pricePreferences == null
        ? null
        : serializers.serialize(
            object.pricePreferences,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPricePreference)]),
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
    AdminPricePreferenceListResponse object, {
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
    required AdminPricePreferenceListResponseBuilder result,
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
        case r'price_preferences':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPricePreference)]),
          ) as BuiltList<AdminPricePreference>?;
          if (valueDes == null) continue;
          result.pricePreferences.replace(valueDes);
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
  AdminPricePreferenceListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPricePreferenceListResponseBuilder();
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
