//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'campaign_response_budget.g.dart';

/// The campaign's budget.
///
/// Properties:
/// * [id] - The budget's ID.
/// * [type]
/// * [currencyCode] - The budget's currency code.
/// * [limit] - The budget's limit.
/// * [used] - The budget's used.
@BuiltValue()
abstract class CampaignResponseBudget
    implements Built<CampaignResponseBudget, CampaignResponseBudgetBuilder> {
  /// The budget's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'type')
  CampaignResponseBudgetTypeEnum? get type;
  // enum typeEnum {  spend,  usage,  };

  /// The budget's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The budget's limit.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// The budget's used.
  @BuiltValueField(wireName: r'used')
  num? get used;

  CampaignResponseBudget._();

  factory CampaignResponseBudget(
          [void updates(CampaignResponseBudgetBuilder b)]) =
      _$CampaignResponseBudget;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CampaignResponseBudgetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CampaignResponseBudget> get serializer =>
      _$CampaignResponseBudgetSerializer();
}

class _$CampaignResponseBudgetSerializer
    implements PrimitiveSerializer<CampaignResponseBudget> {
  @override
  final Iterable<Type> types = const [
    CampaignResponseBudget,
    _$CampaignResponseBudget
  ];

  @override
  final String wireName = r'CampaignResponseBudget';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CampaignResponseBudget object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType:
                const FullType.nullable(CampaignResponseBudgetTypeEnum),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'limit';
    yield object.limit == null
        ? null
        : serializers.serialize(
            object.limit,
            specifiedType: const FullType.nullable(int),
          );
    yield r'used';
    yield object.used == null
        ? null
        : serializers.serialize(
            object.used,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CampaignResponseBudget object, {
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
    required CampaignResponseBudgetBuilder result,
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(CampaignResponseBudgetTypeEnum),
          ) as CampaignResponseBudgetTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.limit = valueDes;
          break;
        case r'used':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.used = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CampaignResponseBudget deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CampaignResponseBudgetBuilder();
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

class CampaignResponseBudgetTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'spend')
  static const CampaignResponseBudgetTypeEnum spend =
      _$campaignResponseBudgetTypeEnum_spend;
  @BuiltValueEnumConst(wireName: r'usage')
  static const CampaignResponseBudgetTypeEnum usage =
      _$campaignResponseBudgetTypeEnum_usage;

  static Serializer<CampaignResponseBudgetTypeEnum> get serializer =>
      _$campaignResponseBudgetTypeEnumSerializer;

  const CampaignResponseBudgetTypeEnum._(String name) : super(name);

  static BuiltSet<CampaignResponseBudgetTypeEnum> get values =>
      _$campaignResponseBudgetTypeEnumValues;
  static CampaignResponseBudgetTypeEnum valueOf(String name) =>
      _$campaignResponseBudgetTypeEnumValueOf(name);
}
