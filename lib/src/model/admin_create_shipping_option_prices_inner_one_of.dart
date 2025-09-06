//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_option_prices_inner_one_of.g.dart';

/// The price's details.
///
/// Properties:
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
@BuiltValue()
abstract class AdminCreateShippingOptionPricesInnerOneOf
    implements
        Built<AdminCreateShippingOptionPricesInnerOneOf,
            AdminCreateShippingOptionPricesInnerOneOfBuilder> {
  /// The price's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  AdminCreateShippingOptionPricesInnerOneOf._();

  factory AdminCreateShippingOptionPricesInnerOneOf(
          [void updates(AdminCreateShippingOptionPricesInnerOneOfBuilder b)]) =
      _$AdminCreateShippingOptionPricesInnerOneOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionPricesInnerOneOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionPricesInnerOneOf> get serializer =>
      _$AdminCreateShippingOptionPricesInnerOneOfSerializer();
}

class _$AdminCreateShippingOptionPricesInnerOneOfSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionPricesInnerOneOf> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionPricesInnerOneOf,
    _$AdminCreateShippingOptionPricesInnerOneOf
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionPricesInnerOneOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionPricesInnerOneOf object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOptionPricesInnerOneOf object, {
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
    required AdminCreateShippingOptionPricesInnerOneOfBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateShippingOptionPricesInnerOneOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionPricesInnerOneOfBuilder();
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
