//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_calculated_price_calculated_price.g.dart';

/// The calculated price's details.
///
/// Properties:
/// * [id] - The ID of the price.
/// * [priceListId] - The ID of the associated price list.
/// * [priceListType] - The price list's type. For example, `sale` or `override`.
/// * [minQuantity] - The minimum quantity required in the cart for the price to apply.
/// * [maxQuantity] - The maximum quantity required in the cart for the price to apply.
@BuiltValue()
abstract class StoreCalculatedPriceCalculatedPrice
    implements
        Built<StoreCalculatedPriceCalculatedPrice,
            StoreCalculatedPriceCalculatedPriceBuilder> {
  /// The ID of the price.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the associated price list.
  @BuiltValueField(wireName: r'price_list_id')
  String? get priceListId;

  /// The price list's type. For example, `sale` or `override`.
  @BuiltValueField(wireName: r'price_list_type')
  String? get priceListType;

  /// The minimum quantity required in the cart for the price to apply.
  @BuiltValueField(wireName: r'min_quantity')
  num? get minQuantity;

  /// The maximum quantity required in the cart for the price to apply.
  @BuiltValueField(wireName: r'max_quantity')
  num? get maxQuantity;

  StoreCalculatedPriceCalculatedPrice._();

  factory StoreCalculatedPriceCalculatedPrice(
          [void updates(StoreCalculatedPriceCalculatedPriceBuilder b)]) =
      _$StoreCalculatedPriceCalculatedPrice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCalculatedPriceCalculatedPriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCalculatedPriceCalculatedPrice> get serializer =>
      _$StoreCalculatedPriceCalculatedPriceSerializer();
}

class _$StoreCalculatedPriceCalculatedPriceSerializer
    implements PrimitiveSerializer<StoreCalculatedPriceCalculatedPrice> {
  @override
  final Iterable<Type> types = const [
    StoreCalculatedPriceCalculatedPrice,
    _$StoreCalculatedPriceCalculatedPrice
  ];

  @override
  final String wireName = r'StoreCalculatedPriceCalculatedPrice';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCalculatedPriceCalculatedPrice object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'price_list_id';
    yield object.priceListId == null
        ? null
        : serializers.serialize(
            object.priceListId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'price_list_type';
    yield object.priceListType == null
        ? null
        : serializers.serialize(
            object.priceListType,
            specifiedType: const FullType.nullable(String),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCalculatedPriceCalculatedPrice object, {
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
    required StoreCalculatedPriceCalculatedPriceBuilder result,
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
        case r'price_list_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceListId = valueDes;
          break;
        case r'price_list_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceListType = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCalculatedPriceCalculatedPrice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCalculatedPriceCalculatedPriceBuilder();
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
