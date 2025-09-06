//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_option_prices_inner_one_of1.g.dart';

/// The price's details.
///
/// Properties:
/// * [regionId] - The ID of the region this price is used in.
/// * [amount] - The price's amount.
@BuiltValue()
abstract class AdminCreateShippingOptionPricesInnerOneOf1
    implements
        Built<AdminCreateShippingOptionPricesInnerOneOf1,
            AdminCreateShippingOptionPricesInnerOneOf1Builder> {
  /// The ID of the region this price is used in.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The price's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  AdminCreateShippingOptionPricesInnerOneOf1._();

  factory AdminCreateShippingOptionPricesInnerOneOf1(
          [void updates(AdminCreateShippingOptionPricesInnerOneOf1Builder b)]) =
      _$AdminCreateShippingOptionPricesInnerOneOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingOptionPricesInnerOneOf1Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingOptionPricesInnerOneOf1>
      get serializer =>
          _$AdminCreateShippingOptionPricesInnerOneOf1Serializer();
}

class _$AdminCreateShippingOptionPricesInnerOneOf1Serializer
    implements PrimitiveSerializer<AdminCreateShippingOptionPricesInnerOneOf1> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingOptionPricesInnerOneOf1,
    _$AdminCreateShippingOptionPricesInnerOneOf1
  ];

  @override
  final String wireName = r'AdminCreateShippingOptionPricesInnerOneOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingOptionPricesInnerOneOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'region_id';
    yield object.regionId == null
        ? null
        : serializers.serialize(
            object.regionId,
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
    AdminCreateShippingOptionPricesInnerOneOf1 object, {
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
    required AdminCreateShippingOptionPricesInnerOneOf1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.regionId = valueDes;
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
  AdminCreateShippingOptionPricesInnerOneOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingOptionPricesInnerOneOf1Builder();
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
