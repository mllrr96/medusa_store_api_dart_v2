//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_price_rule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_price.g.dart';

/// The price's details.
///
/// Properties:
/// * [id] - The price's ID.
/// * [currencyCode] - The price's ISO 2 currency code.
/// * [amount] - The price's amount.
/// * [minQuantity] - The minimum quantity required in the cart for the price to apply.
/// * [maxQuantity] - The maximum quantity required in the cart for the price to apply.
/// * [priceRules] - The price's rules.
@BuiltValue()
abstract class StorePrice implements Built<StorePrice, StorePriceBuilder> {
  /// The price's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The price's ISO 2 currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The minimum quantity required in the cart for the price to apply.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity required in the cart for the price to apply.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  /// The price's rules.
  @BuiltValueField(wireName: r'price_rules')
  BuiltList<StorePriceRule>? get priceRules;

  StorePrice._();

  factory StorePrice([void updates(StorePriceBuilder b)]) = _$StorePrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StorePriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StorePrice> get serializer => _$StorePriceSerializer();
}

class _$StorePriceSerializer implements PrimitiveSerializer<StorePrice> {
  @override
  final Iterable<Type> types = const [StorePrice, _$StorePrice];

  @override
  final String wireName = r'StorePrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StorePrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    if (object.priceRules != null) {
      yield r'price_rules';
      yield serializers.serialize(
        object.priceRules,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(StorePriceRule)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StorePrice object, {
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
    required StorePriceBuilder result,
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
        case r'price_rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StorePriceRule)]),
          ) as BuiltList<StorePriceRule>?;
          if (valueDes == null) continue;
          result.priceRules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StorePrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StorePriceBuilder();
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
