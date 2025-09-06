//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant_price_rules.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_variant_price.g.dart';

/// The details of a variant's price.
///
/// Properties:
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
/// * [minQuantity] - The minimum quantity that must be available in the cart for this price to apply.
/// * [maxQuantity] - The maximum quantity that must not be surpassed in the cart for this price to apply.
/// * [rules]
@BuiltValue()
abstract class AdminCreateProductVariantPrice
    implements
        Built<AdminCreateProductVariantPrice,
            AdminCreateProductVariantPriceBuilder> {
  /// The price's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The minimum quantity that must be available in the cart for this price to apply.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity that must not be surpassed in the cart for this price to apply.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  @BuiltValueField(wireName: r'rules')
  AdminCreateProductVariantPriceRules? get rules;

  AdminCreateProductVariantPrice._();

  factory AdminCreateProductVariantPrice(
          [void updates(AdminCreateProductVariantPriceBuilder b)]) =
      _$AdminCreateProductVariantPrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductVariantPriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductVariantPrice> get serializer =>
      _$AdminCreateProductVariantPriceSerializer();
}

class _$AdminCreateProductVariantPriceSerializer
    implements PrimitiveSerializer<AdminCreateProductVariantPrice> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductVariantPrice,
    _$AdminCreateProductVariantPrice
  ];

  @override
  final String wireName = r'AdminCreateProductVariantPrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductVariantPrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    if (object.minQuantity != null) {
      yield r'min_quantity';
      yield serializers.serialize(
        object.minQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.maxQuantity != null) {
      yield r'max_quantity';
      yield serializers.serialize(
        object.maxQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.rules != null) {
      yield r'rules';
      yield serializers.serialize(
        object.rules,
        specifiedType:
            const FullType.nullable(AdminCreateProductVariantPriceRules),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateProductVariantPrice object, {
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
    required AdminCreateProductVariantPriceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateProductVariantPriceRules),
          ) as AdminCreateProductVariantPriceRules?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateProductVariantPrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductVariantPriceBuilder();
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
