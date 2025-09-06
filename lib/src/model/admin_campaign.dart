//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_campaign_budget.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_campaign.g.dart';

/// The campaign's details.
///
/// Properties:
/// * [id] - The campaign's ID.
/// * [name] - The campaign's name.
/// * [description] - The campaign's description.
/// * [currency] - The campaign's currency.
/// * [campaignIdentifier] - The campaign's identifier.
/// * [startsAt] - The date and time that the campaign starts.
/// * [endsAt] - The date and time that the campaign ends.
/// * [budget]
/// * [createdAt] - The date the campaign was created.
/// * [updatedAt] - The date the campaign was updated.
/// * [deletedAt] - The date the campaign was deleted.
@BuiltValue()
abstract class AdminCampaign
    implements Built<AdminCampaign, AdminCampaignBuilder> {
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

  /// The campaign's identifier.
  @BuiltValueField(wireName: r'campaign_identifier')
  String? get campaignIdentifier;

  /// The date and time that the campaign starts.
  @BuiltValueField(wireName: r'starts_at')
  String? get startsAt;

  /// The date and time that the campaign ends.
  @BuiltValueField(wireName: r'ends_at')
  String? get endsAt;

  @BuiltValueField(wireName: r'budget')
  AdminCampaignBudget? get budget;

  /// The date the campaign was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the campaign was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the campaign was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminCampaign._();

  factory AdminCampaign([void updates(AdminCampaignBuilder b)]) =
      _$AdminCampaign;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCampaignBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCampaign> get serializer =>
      _$AdminCampaignSerializer();
}

class _$AdminCampaignSerializer implements PrimitiveSerializer<AdminCampaign> {
  @override
  final Iterable<Type> types = const [AdminCampaign, _$AdminCampaign];

  @override
  final String wireName = r'AdminCampaign';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCampaign object, {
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
            specifiedType: const FullType.nullable(AdminCampaignBudget),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCampaign object, {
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
    required AdminCampaignBuilder result,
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
            specifiedType: const FullType.nullable(AdminCampaignBudget),
          ) as AdminCampaignBudget?;
          if (valueDes == null) continue;
          result.budget.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCampaign deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCampaignBuilder();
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
