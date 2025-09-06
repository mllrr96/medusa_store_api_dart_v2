//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_price_list_price.g.dart';

/// The details of a price list's price.
///
/// Properties:
/// * [variantId] - The ID of the product variant this price list is for.
/// * [rules] - The price's rules.
/// * [id] - The price's ID.
/// * [title] - The price's title.
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
/// * [rawAmount] - The price's raw amount.
/// * [minQuantity] - The minimum quantity that must be available in the cart for the price to be applied.
/// * [maxQuantity] - The maximum quantity allowed to be available in the cart for the price to be applied.
/// * [priceSetId] - The ID of the price set this price belongs to.
/// * [createdAt] - The date the price was created.
/// * [updatedAt] - The date the price was updated.
/// * [deletedAt] - The date the price was deleted.
@BuiltValue()
abstract class AdminPriceListPrice
    implements Built<AdminPriceListPrice, AdminPriceListPriceBuilder> {
  /// The ID of the product variant this price list is for.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The price's rules.
  @BuiltValueField(wireName: r'rules')
  JsonObject? get rules;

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

  /// The minimum quantity that must be available in the cart for the price to be applied.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity allowed to be available in the cart for the price to be applied.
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

  AdminPriceListPrice._();

  factory AdminPriceListPrice([void updates(AdminPriceListPriceBuilder b)]) =
      _$AdminPriceListPrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPriceListPriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPriceListPrice> get serializer =>
      _$AdminPriceListPriceSerializer();
}

class _$AdminPriceListPriceSerializer
    implements PrimitiveSerializer<AdminPriceListPrice> {
  @override
  final Iterable<Type> types = const [
    AdminPriceListPrice,
    _$AdminPriceListPrice
  ];

  @override
  final String wireName = r'AdminPriceListPrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPriceListPrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'rules';
    yield object.rules == null
        ? null
        : serializers.serialize(
            object.rules,
            specifiedType: const FullType.nullable(JsonObject),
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
    AdminPriceListPrice object, {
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
    required AdminPriceListPriceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rules = valueDes;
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
  AdminPriceListPrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPriceListPriceBuilder();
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
