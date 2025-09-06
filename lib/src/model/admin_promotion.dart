//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_application_method.dart';
import 'package:medusa_store_api_v2/src/model/admin_promotion_rule.dart';
import 'package:medusa_store_api_v2/src/model/admin_campaign.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_promotion.g.dart';

/// The promotion's details.
///
/// Properties:
/// * [id] - The promotion's ID.
/// * [createdAt] - The date the promotion was created.
/// * [updatedAt] - The date the promotion was updated.
/// * [deletedAt] - The date the promotion was deleted.
/// * [applicationMethod]
/// * [rules] - The promotion's rules.
/// * [code] - The promotion's code.
/// * [type] - The promotion's type.
/// * [isAutomatic] - Whether the promotion is applied on a cart automatically if it matches the promotion's rules.
/// * [campaignId] - The ID of the campaign this promotion belongs to.
/// * [campaign]
/// * [status] - The promotion's status.
/// * [isTaxInclusive] - Whether the promotion is tax inclusive. If enabled, the promotion is applied after tax is calculated.
@BuiltValue()
abstract class AdminPromotion
    implements Built<AdminPromotion, AdminPromotionBuilder> {
  /// The promotion's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The date the promotion was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the promotion was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the promotion was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  @BuiltValueField(wireName: r'application_method')
  AdminApplicationMethod? get applicationMethod;

  /// The promotion's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminPromotionRule>? get rules;

  /// The promotion's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  /// The promotion's type.
  @BuiltValueField(wireName: r'type')
  AdminPromotionTypeEnum? get type;
  // enum typeEnum {  standard,  buyget,  };

  /// Whether the promotion is applied on a cart automatically if it matches the promotion's rules.
  @BuiltValueField(wireName: r'is_automatic')
  bool? get isAutomatic;

  /// The ID of the campaign this promotion belongs to.
  @BuiltValueField(wireName: r'campaign_id')
  String? get campaignId;

  @BuiltValueField(wireName: r'campaign')
  AdminCampaign? get campaign;

  /// The promotion's status.
  @BuiltValueField(wireName: r'status')
  AdminPromotionStatusEnum? get status;
  // enum statusEnum {  draft,  active,  inactive,  };

  /// Whether the promotion is tax inclusive. If enabled, the promotion is applied after tax is calculated.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  AdminPromotion._();

  factory AdminPromotion([void updates(AdminPromotionBuilder b)]) =
      _$AdminPromotion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPromotionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPromotion> get serializer =>
      _$AdminPromotionSerializer();
}

class _$AdminPromotionSerializer
    implements PrimitiveSerializer<AdminPromotion> {
  @override
  final Iterable<Type> types = const [AdminPromotion, _$AdminPromotion];

  @override
  final String wireName = r'AdminPromotion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPromotion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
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
    if (object.applicationMethod != null) {
      yield r'application_method';
      yield serializers.serialize(
        object.applicationMethod,
        specifiedType: const FullType.nullable(AdminApplicationMethod),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminPromotionRule)]),
      );
    }
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType.nullable(AdminPromotionTypeEnum),
      );
    }
    if (object.isAutomatic != null) {
      yield r'is_automatic';
      yield serializers.serialize(
        object.isAutomatic,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.campaignId != null) {
      yield r'campaign_id';
      yield serializers.serialize(
        object.campaignId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.campaign != null) {
      yield r'campaign';
      yield serializers.serialize(
        object.campaign,
        specifiedType: const FullType.nullable(AdminCampaign),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(AdminPromotionStatusEnum),
      );
    }
    if (object.isTaxInclusive != null) {
      yield r'is_tax_inclusive';
      yield serializers.serialize(
        object.isTaxInclusive,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPromotion object, {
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
    required AdminPromotionBuilder result,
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
        case r'application_method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminApplicationMethod),
          ) as AdminApplicationMethod?;
          if (valueDes == null) continue;
          result.applicationMethod.replace(valueDes);
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPromotionRule)]),
          ) as BuiltList<AdminPromotionRule>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPromotionTypeEnum),
          ) as AdminPromotionTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'is_automatic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isAutomatic = valueDes;
          break;
        case r'campaign_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.campaignId = valueDes;
          break;
        case r'campaign':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCampaign),
          ) as AdminCampaign?;
          if (valueDes == null) continue;
          result.campaign.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPromotionStatusEnum),
          ) as AdminPromotionStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPromotion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPromotionBuilder();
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

class AdminPromotionTypeEnum extends EnumClass {
  /// The promotion's type.
  @BuiltValueEnumConst(wireName: r'standard')
  static const AdminPromotionTypeEnum standard =
      _$adminPromotionTypeEnum_standard;

  /// The promotion's type.
  @BuiltValueEnumConst(wireName: r'buyget')
  static const AdminPromotionTypeEnum buyget = _$adminPromotionTypeEnum_buyget;

  static Serializer<AdminPromotionTypeEnum> get serializer =>
      _$adminPromotionTypeEnumSerializer;

  const AdminPromotionTypeEnum._(String name) : super(name);

  static BuiltSet<AdminPromotionTypeEnum> get values =>
      _$adminPromotionTypeEnumValues;
  static AdminPromotionTypeEnum valueOf(String name) =>
      _$adminPromotionTypeEnumValueOf(name);
}

class AdminPromotionStatusEnum extends EnumClass {
  /// The promotion's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const AdminPromotionStatusEnum draft =
      _$adminPromotionStatusEnum_draft;

  /// The promotion's status.
  @BuiltValueEnumConst(wireName: r'active')
  static const AdminPromotionStatusEnum active =
      _$adminPromotionStatusEnum_active;

  /// The promotion's status.
  @BuiltValueEnumConst(wireName: r'inactive')
  static const AdminPromotionStatusEnum inactive =
      _$adminPromotionStatusEnum_inactive;

  static Serializer<AdminPromotionStatusEnum> get serializer =>
      _$adminPromotionStatusEnumSerializer;

  const AdminPromotionStatusEnum._(String name) : super(name);

  static BuiltSet<AdminPromotionStatusEnum> get values =>
      _$adminPromotionStatusEnumValues;
  static AdminPromotionStatusEnum valueOf(String name) =>
      _$adminPromotionStatusEnumValueOf(name);
}
