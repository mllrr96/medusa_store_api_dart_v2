//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_calculated_price_set.g.dart';

/// The calculated price's details.
///
/// Properties:
/// * [id] - The calculated price's ID.
/// * [calculatedAmount] - The amount of the calculated price, or `null` if there isn't a calculated price. This is the amount shown to the customer.
/// * [originalAmount] - The amount of the original price, or `null` if there isn't an original price. This amount is useful to compare with the `calculated_amount`, such as to check for discounted value.
/// * [currencyCode] - The calculated price's currency code.
/// * [originalAmountWithTax] - The amount of the original price with taxes applied.
/// * [originalAmountWithoutTax] - The amount of the original price without taxes.
/// * [isCalculatedPricePriceList] - Whether the calculated price belongs to a price list.
/// * [isCalculatedPriceTaxInclusive] - Whether the calculated price is tax inclusive.
/// * [calculatedAmountWithTax] - The calculated price's amount with taxes applied.
/// * [calculatedAmountWithoutTax] - The calculated price's amount without taxes applied.
/// * [isOriginalPricePriceList] - Whether the original price belongs to a price list.
/// * [isOriginalPriceTaxInclusive] - Whether the original price is tax inclusive.
/// * [calculatedPrice] - The calculated price's details.
/// * [originalPrice] - The original price's details.
@BuiltValue()
abstract class BaseCalculatedPriceSet
    implements Built<BaseCalculatedPriceSet, BaseCalculatedPriceSetBuilder> {
  /// The calculated price's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The amount of the calculated price, or `null` if there isn't a calculated price. This is the amount shown to the customer.
  @BuiltValueField(wireName: r'calculated_amount')
  num? get calculatedAmount;

  /// The amount of the original price, or `null` if there isn't an original price. This amount is useful to compare with the `calculated_amount`, such as to check for discounted value.
  @BuiltValueField(wireName: r'original_amount')
  num? get originalAmount;

  /// The calculated price's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The amount of the original price with taxes applied.
  @BuiltValueField(wireName: r'original_amount_with_tax')
  num? get originalAmountWithTax;

  /// The amount of the original price without taxes.
  @BuiltValueField(wireName: r'original_amount_without_tax')
  num? get originalAmountWithoutTax;

  /// Whether the calculated price belongs to a price list.
  @BuiltValueField(wireName: r'is_calculated_price_price_list')
  bool? get isCalculatedPricePriceList;

  /// Whether the calculated price is tax inclusive.
  @BuiltValueField(wireName: r'is_calculated_price_tax_inclusive')
  bool? get isCalculatedPriceTaxInclusive;

  /// The calculated price's amount with taxes applied.
  @BuiltValueField(wireName: r'calculated_amount_with_tax')
  num? get calculatedAmountWithTax;

  /// The calculated price's amount without taxes applied.
  @BuiltValueField(wireName: r'calculated_amount_without_tax')
  num? get calculatedAmountWithoutTax;

  /// Whether the original price belongs to a price list.
  @BuiltValueField(wireName: r'is_original_price_price_list')
  bool? get isOriginalPricePriceList;

  /// Whether the original price is tax inclusive.
  @BuiltValueField(wireName: r'is_original_price_tax_inclusive')
  bool? get isOriginalPriceTaxInclusive;

  /// The calculated price's details.
  @BuiltValueField(wireName: r'calculated_price')
  JsonObject? get calculatedPrice;

  /// The original price's details.
  @BuiltValueField(wireName: r'original_price')
  JsonObject? get originalPrice;

  BaseCalculatedPriceSet._();

  factory BaseCalculatedPriceSet(
          [void updates(BaseCalculatedPriceSetBuilder b)]) =
      _$BaseCalculatedPriceSet;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseCalculatedPriceSetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseCalculatedPriceSet> get serializer =>
      _$BaseCalculatedPriceSetSerializer();
}

class _$BaseCalculatedPriceSetSerializer
    implements PrimitiveSerializer<BaseCalculatedPriceSet> {
  @override
  final Iterable<Type> types = const [
    BaseCalculatedPriceSet,
    _$BaseCalculatedPriceSet
  ];

  @override
  final String wireName = r'BaseCalculatedPriceSet';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseCalculatedPriceSet object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'calculated_amount';
    yield object.calculatedAmount == null
        ? null
        : serializers.serialize(
            object.calculatedAmount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_amount';
    yield object.originalAmount == null
        ? null
        : serializers.serialize(
            object.originalAmount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'original_amount_with_tax';
    yield object.originalAmountWithTax == null
        ? null
        : serializers.serialize(
            object.originalAmountWithTax,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_amount_without_tax';
    yield object.originalAmountWithoutTax == null
        ? null
        : serializers.serialize(
            object.originalAmountWithoutTax,
            specifiedType: const FullType.nullable(num),
          );
    if (object.isCalculatedPricePriceList != null) {
      yield r'is_calculated_price_price_list';
      yield serializers.serialize(
        object.isCalculatedPricePriceList,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.isCalculatedPriceTaxInclusive != null) {
      yield r'is_calculated_price_tax_inclusive';
      yield serializers.serialize(
        object.isCalculatedPriceTaxInclusive,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.calculatedAmountWithTax != null) {
      yield r'calculated_amount_with_tax';
      yield serializers.serialize(
        object.calculatedAmountWithTax,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.calculatedAmountWithoutTax != null) {
      yield r'calculated_amount_without_tax';
      yield serializers.serialize(
        object.calculatedAmountWithoutTax,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.isOriginalPricePriceList != null) {
      yield r'is_original_price_price_list';
      yield serializers.serialize(
        object.isOriginalPricePriceList,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.isOriginalPriceTaxInclusive != null) {
      yield r'is_original_price_tax_inclusive';
      yield serializers.serialize(
        object.isOriginalPriceTaxInclusive,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.calculatedPrice != null) {
      yield r'calculated_price';
      yield serializers.serialize(
        object.calculatedPrice,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.originalPrice != null) {
      yield r'original_price';
      yield serializers.serialize(
        object.originalPrice,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseCalculatedPriceSet object, {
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
    required BaseCalculatedPriceSetBuilder result,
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
        case r'calculated_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.calculatedAmount = valueDes;
          break;
        case r'original_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalAmount = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'original_amount_with_tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalAmountWithTax = valueDes;
          break;
        case r'original_amount_without_tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalAmountWithoutTax = valueDes;
          break;
        case r'is_calculated_price_price_list':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isCalculatedPricePriceList = valueDes;
          break;
        case r'is_calculated_price_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isCalculatedPriceTaxInclusive = valueDes;
          break;
        case r'calculated_amount_with_tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.calculatedAmountWithTax = valueDes;
          break;
        case r'calculated_amount_without_tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.calculatedAmountWithoutTax = valueDes;
          break;
        case r'is_original_price_price_list':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isOriginalPricePriceList = valueDes;
          break;
        case r'is_original_price_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isOriginalPriceTaxInclusive = valueDes;
          break;
        case r'calculated_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.calculatedPrice = valueDes;
          break;
        case r'original_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.originalPrice = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseCalculatedPriceSet deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseCalculatedPriceSetBuilder();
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
