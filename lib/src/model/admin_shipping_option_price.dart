//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_price_rule.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option_price.g.dart';

/// The details of the shipping option's price.
///
/// Properties:
/// * [priceRules] - The price's rules.
/// * [rulesCount] - The number of rules the price has.
/// * [id] - The price's ID.
/// * [title] - The price's title.
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
/// * [rawAmount] - The price's raw amount.
/// * [minQuantity] - The minimum quantity required in the cart for this price to apply.
/// * [maxQuantity] - The maximum quantity that the cart's items must not surpass for this price to apply.
/// * [priceSetId] - The ID of the price set this price belongs to.
/// * [createdAt] - The date the price was created.
/// * [updatedAt] - The date the price was updated.
/// * [deletedAt] - The date the price was deleted.
@BuiltValue()
abstract class AdminShippingOptionPrice
    implements
        Built<AdminShippingOptionPrice, AdminShippingOptionPriceBuilder> {
  /// The price's rules.
  @BuiltValueField(wireName: r'price_rules')
  BuiltList<AdminShippingOptionPriceRule>? get priceRules;

  /// The number of rules the price has.
  @BuiltValueField(wireName: r'rules_count')
  num? get rulesCount;

  /// The price's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The price's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The price's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The price's raw amount.
  @BuiltValueField(wireName: r'raw_amount')
  JsonObject? get rawAmount;

  /// The minimum quantity required in the cart for this price to apply.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity that the cart's items must not surpass for this price to apply.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  /// The ID of the price set this price belongs to.
  @BuiltValueField(wireName: r'price_set_id')
  String? get priceSetId;

  /// The date the price was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the price was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the price was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminShippingOptionPrice._();

  factory AdminShippingOptionPrice(
          [void updates(AdminShippingOptionPriceBuilder b)]) =
      _$AdminShippingOptionPrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionPriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOptionPrice> get serializer =>
      _$AdminShippingOptionPriceSerializer();
}

class _$AdminShippingOptionPriceSerializer
    implements PrimitiveSerializer<AdminShippingOptionPrice> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOptionPrice,
    _$AdminShippingOptionPrice
  ];

  @override
  final String wireName = r'AdminShippingOptionPrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOptionPrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'price_rules';
    yield object.priceRules == null
        ? null
        : serializers.serialize(
            object.priceRules,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionPriceRule)]),
          );
    yield r'rules_count';
    yield object.rulesCount == null
        ? null
        : serializers.serialize(
            object.rulesCount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'raw_amount';
    yield object.rawAmount == null
        ? null
        : serializers.serialize(
            object.rawAmount,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'min_quantity';
    yield object.minQuantity == null
        ? null
        : serializers.serialize(
            object.minQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'max_quantity';
    yield object.maxQuantity == null
        ? null
        : serializers.serialize(
            object.maxQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'price_set_id';
    yield object.priceSetId == null
        ? null
        : serializers.serialize(
            object.priceSetId,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOptionPrice object, {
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
    required AdminShippingOptionPriceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'price_rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionPriceRule)]),
          ) as BuiltList<AdminShippingOptionPriceRule>?;
          if (valueDes == null) continue;
          result.priceRules.replace(valueDes);
          break;
        case r'rules_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.rulesCount = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'raw_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawAmount = valueDes;
          break;
        case r'min_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.minQuantity = valueDes;
          break;
        case r'max_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.maxQuantity = valueDes;
          break;
        case r'price_set_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceSetId = valueDes;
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
  AdminShippingOptionPrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionPriceBuilder();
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
