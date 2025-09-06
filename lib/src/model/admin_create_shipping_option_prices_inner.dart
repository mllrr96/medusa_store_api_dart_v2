//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_prices_inner_one_of1.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_shipping_option_prices_inner_one_of.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_create_shipping_option_prices_inner.g.dart';

/// AdminCreateShippingOptionPricesInner
///
/// Properties:
/// * [currencyCode] - The price's currency code.
/// * [amount] - The price's amount.
/// * [regionId] - The ID of the region this price is used in.
@BuiltValue()
abstract class AdminCreateShippingOptionPricesInner
    implements
        Built<AdminCreateShippingOptionPricesInner,
            AdminCreateShippingOptionPricesInnerBuilder> {
  /// One Of [AdminCreateShippingOptionPricesInnerOneOf], [AdminCreateShippingOptionPricesInnerOneOf1]
  OneOf get oneOf;

  AdminCreateShippingOptionPricesInner._();

  factory AdminCreateShippingOptionPricesInner(
          [void updates(AdminCreateShippingOptionPricesInnerBuilder b)]) =
      _$AdminCreateShippingOptionPricesInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionPricesInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionPricesInner> get serializer =>
      _$AdminCreateShippingOptionPricesInnerSerializer();
}

class _$AdminCreateShippingOptionPricesInnerSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionPricesInner> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionPricesInner,
    _$AdminCreateShippingOptionPricesInner
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionPricesInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionPricesInner object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShippingOptionPricesInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCreateShippingOptionPricesInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionPricesInnerBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminCreateShippingOptionPricesInnerOneOf),
      FullType(AdminCreateShippingOptionPricesInnerOneOf1),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
