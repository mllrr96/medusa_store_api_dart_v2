//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/campaign_response_budget.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'campaign_response.g.dart';

/// The campaign's details.
///
/// Properties:
/// * [id] - The campaign's ID.
/// * [name] - The campaign's name.
/// * [description] - The campaign's description.
/// * [currency] - The campaign's currency.
/// * [campaignIdentifier] - The campaign's campaign identifier.
/// * [startsAt] - The campaign's starts at.
/// * [endsAt] - The campaign's ends at.
/// * [budget]
@BuiltValue()
abstract class CampaignResponse
    implements Built<CampaignResponse, CampaignResponseBuilder> {
  /// The campaign's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The campaign's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The campaign's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The campaign's currency.
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// The campaign's campaign identifier.
  @BuiltValueField(wireName: r'campaign_identifier')
  String? get campaignIdentifier;

  /// The campaign's starts at.
  @BuiltValueField(wireName: r'starts_at')
  String? get startsAt;

  /// The campaign's ends at.
  @BuiltValueField(wireName: r'ends_at')
  String? get endsAt;

  @BuiltValueField(wireName: r'budget')
  CampaignResponseBudget? get budget;

  CampaignResponse._();

  factory CampaignResponse([void updates(CampaignResponseBuilder b)]) =
      _$CampaignResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CampaignResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CampaignResponse> get serializer =>
      _$CampaignResponseSerializer();
}

class _$CampaignResponseSerializer
    implements PrimitiveSerializer<CampaignResponse> {
  @override
  final Iterable<Type> types = const [CampaignResponse, _$CampaignResponse];

  @override
  final String wireName = r'CampaignResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CampaignResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'campaign_identifier';
    yield object.campaignIdentifier == null
        ? null
        : serializers.serialize(
            object.campaignIdentifier,
            specifiedType: const FullType.nullable(String),
          );
    yield r'starts_at';
    yield object.startsAt == null
        ? null
        : serializers.serialize(
            object.startsAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'ends_at';
    yield object.endsAt == null
        ? null
        : serializers.serialize(
            object.endsAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'budget';
    yield object.budget == null
        ? null
        : serializers.serialize(
            object.budget,
            specifiedType: const FullType.nullable(CampaignResponseBudget),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CampaignResponse object, {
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
    required CampaignResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'campaign_identifier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.campaignIdentifier = valueDes;
          break;
        case r'starts_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.startsAt = valueDes;
          break;
        case r'ends_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endsAt = valueDes;
          break;
        case r'budget':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CampaignResponseBudget),
          ) as CampaignResponseBudget?;
          if (valueDes == null) continue;
          result.budget.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CampaignResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CampaignResponseBuilder();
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
