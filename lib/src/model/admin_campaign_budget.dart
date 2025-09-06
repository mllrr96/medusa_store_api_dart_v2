//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_campaign_budget.g.dart';

/// The campaign's budget.
///
/// Properties:
/// * [id] - The budget's ID.
/// * [type] - The budget's type. `spend` means the limit is set on the total amount discounted by the campaign's promotions; `usage` means the limit is set on the total number of times the campaign's promotions can be used.
/// * [currencyCode] - The budget's currency code.
/// * [limit] - The budget's limit.
/// * [used] - How much of the budget has been used. If the limit is `spend`, this property holds the total amount discounted so far. If the limit is `usage`, it holds the number of times the campaign's promotions have been used so far.
@BuiltValue()
abstract class AdminCampaignBudget
    implements Built<AdminCampaignBudget, AdminCampaignBudgetBuilder> {
  /// The budget's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The budget's type. `spend` means the limit is set on the total amount discounted by the campaign's promotions; `usage` means the limit is set on the total number of times the campaign's promotions can be used.
  @BuiltValueField(wireName: r'type')
  AdminCampaignBudgetTypeEnum? get type;
  // enum typeEnum {  spend,  usage,  };

  /// The budget's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The budget's limit.
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  /// How much of the budget has been used. If the limit is `spend`, this property holds the total amount discounted so far. If the limit is `usage`, it holds the number of times the campaign's promotions have been used so far.
  @BuiltValueField(wireName: r'used')
  num? get used;

  AdminCampaignBudget._();

  factory AdminCampaignBudget([void updates(AdminCampaignBudgetBuilder b)]) =
      _$AdminCampaignBudget;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCampaignBudgetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCampaignBudget> get serializer =>
      _$AdminCampaignBudgetSerializer();
}

class _$AdminCampaignBudgetSerializer
    implements PrimitiveSerializer<AdminCampaignBudget> {
  @override
  final Iterable<Type> types = const [
    AdminCampaignBudget,
    _$AdminCampaignBudget
  ];

  @override
  final String wireName = r'AdminCampaignBudget';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCampaignBudget object, {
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
            specifiedType: const FullType.nullable(AdminCampaignBudgetTypeEnum),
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
    AdminCampaignBudget object, {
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
    required AdminCampaignBudgetBuilder result,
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
            specifiedType: const FullType.nullable(AdminCampaignBudgetTypeEnum),
          ) as AdminCampaignBudgetTypeEnum?;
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
  AdminCampaignBudget deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCampaignBudgetBuilder();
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

class AdminCampaignBudgetTypeEnum extends EnumClass {
  /// The budget's type. `spend` means the limit is set on the total amount discounted by the campaign's promotions; `usage` means the limit is set on the total number of times the campaign's promotions can be used.
  @BuiltValueEnumConst(wireName: r'spend')
  static const AdminCampaignBudgetTypeEnum spend =
      _$adminCampaignBudgetTypeEnum_spend;

  /// The budget's type. `spend` means the limit is set on the total amount discounted by the campaign's promotions; `usage` means the limit is set on the total number of times the campaign's promotions can be used.
  @BuiltValueEnumConst(wireName: r'usage')
  static const AdminCampaignBudgetTypeEnum usage =
      _$adminCampaignBudgetTypeEnum_usage;

  static Serializer<AdminCampaignBudgetTypeEnum> get serializer =>
      _$adminCampaignBudgetTypeEnumSerializer;

  const AdminCampaignBudgetTypeEnum._(String name) : super(name);

  static BuiltSet<AdminCampaignBudgetTypeEnum> get values =>
      _$adminCampaignBudgetTypeEnumValues;
  static AdminCampaignBudgetTypeEnum valueOf(String name) =>
      _$adminCampaignBudgetTypeEnumValueOf(name);
}
