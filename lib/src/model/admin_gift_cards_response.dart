//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_gift_card.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_gift_cards_response.g.dart';

/// The paginated list of gift cards.
///
/// Properties:
/// * [limit] - The maximum number of gift cards to return.
/// * [offset] - The number of gift cards to skip before retrieving the results.
/// * [count] - The total number of gift cards available.
/// * [giftCards] - The list of gift cards.
/// * [estimateCount] - The gift card's estimate count.
@BuiltValue()
abstract class AdminGiftCardsResponse
    implements Built<AdminGiftCardsResponse, AdminGiftCardsResponseBuilder> {
  /// The maximum number of gift cards to return.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The number of gift cards to skip before retrieving the results.
  @BuiltValueField(wireName: r'offset')
  int? get offset;

  /// The total number of gift cards available.
  @BuiltValueField(wireName: r'count')
  int? get count;

  /// The list of gift cards.
  @BuiltValueField(wireName: r'gift_cards')
  BuiltList<AdminGiftCard>? get giftCards;

  /// The gift card's estimate count.
  @BuiltValueField(wireName: r'estimate_count')
  num? get estimateCount;

  AdminGiftCardsResponse._();

  factory AdminGiftCardsResponse(
          [void updates(AdminGiftCardsResponseBuilder b)]) =
      _$AdminGiftCardsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminGiftCardsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminGiftCardsResponse> get serializer =>
      _$AdminGiftCardsResponseSerializer();
}

class _$AdminGiftCardsResponseSerializer
    implements PrimitiveSerializer<AdminGiftCardsResponse> {
  @override
  final Iterable<Type> types = const [
    AdminGiftCardsResponse,
    _$AdminGiftCardsResponse
  ];

  @override
  final String wireName = r'AdminGiftCardsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminGiftCardsResponse object, {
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
    yield r'gift_cards';
    yield object.giftCards == null
        ? null
        : serializers.serialize(
            object.giftCards,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminGiftCard)]),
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
    AdminGiftCardsResponse object, {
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
    required AdminGiftCardsResponseBuilder result,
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
        case r'gift_cards':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminGiftCard)]),
          ) as BuiltList<AdminGiftCard>?;
          if (valueDes == null) continue;
          result.giftCards.replace(valueDes);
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
  AdminGiftCardsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminGiftCardsResponseBuilder();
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
