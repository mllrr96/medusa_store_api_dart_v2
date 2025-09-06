//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method_adjustment.dart';
import 'package:medusa_store_api_v2/src/model/order_shipping_method_tax_line.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_shipping_method.g.dart';

/// The shipping method's details.
///
/// Properties:
/// * [id] - The shipping method's ID.
/// * [orderId] - The ID of the order that the shipping method belongs to.
/// * [name] - The shipping method's name.
/// * [amount] - The shipping method's amount.
/// * [isTaxInclusive] - Whether the shipping method's amount includes taxes.
/// * [createdAt] - The date the shipping method was created.
/// * [updatedAt] - The date the shipping method was updated.
/// * [originalTotal] - The shipping method's total including taxes, excluding promotions.
/// * [originalSubtotal] - The shipping method's subtotal excluding taxes, including promotions.
/// * [originalTaxTotal] - The total taxes of the shipping method excluding promotions.
/// * [total] - The shipping method's total including taxes and promotions.
/// * [subtotal] - The shipping method's total excluding taxes, including promotions.
/// * [taxTotal] - The total taxes of the shipping method, including promotions.
/// * [discountTotal] - The shipping method's discount total.
/// * [discountTaxTotal] - The total taxes of the discount amount.
/// * [description] - The shipping method's description.
/// * [shippingOptionId] - The ID of the shipping option this method was created from.
/// * [data] - The shipping method's data, useful for the fulfillment provider handling the fulfillment.
/// * [metadata] - The shipping method's metadata, can hold custom key-value pairs.
/// * [taxLines] - The shipping method's tax lines.
/// * [adjustments] - The shipping method's adjustments.
@BuiltValue()
abstract class OrderShippingMethod
    implements Built<OrderShippingMethod, OrderShippingMethodBuilder> {
  /// The shipping method's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order that the shipping method belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The shipping method's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping method's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// Whether the shipping method's amount includes taxes.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The date the shipping method was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the shipping method was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The shipping method's total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The shipping method's subtotal excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The total taxes of the shipping method excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The shipping method's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The shipping method's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The total taxes of the shipping method, including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The shipping method's discount total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The total taxes of the discount amount.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The shipping method's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The ID of the shipping option this method was created from.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The shipping method's data, useful for the fulfillment provider handling the fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping method's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The shipping method's tax lines.
  @BuiltValueField(wireName: r'tax_lines')
  BuiltList<OrderShippingMethodTaxLine>? get taxLines;

  /// The shipping method's adjustments.
  @BuiltValueField(wireName: r'adjustments')
  BuiltList<OrderShippingMethodAdjustment>? get adjustments;

  OrderShippingMethod._();

  factory OrderShippingMethod([void updates(OrderShippingMethodBuilder b)]) =
      _$OrderShippingMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderShippingMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderShippingMethod> get serializer =>
      _$OrderShippingMethodSerializer();
}

class _$OrderShippingMethodSerializer
    implements PrimitiveSerializer<OrderShippingMethod> {
  @override
  final Iterable<Type> types = const [
    OrderShippingMethod,
    _$OrderShippingMethod
  ];

  @override
  final String wireName = r'OrderShippingMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderShippingMethod object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'is_tax_inclusive';
    yield object.isTaxInclusive == null
        ? null
        : serializers.serialize(
            object.isTaxInclusive,
            specifiedType: const FullType.nullable(bool),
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
    yield r'original_total';
    yield object.originalTotal == null
        ? null
        : serializers.serialize(
            object.originalTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_subtotal';
    yield object.originalSubtotal == null
        ? null
        : serializers.serialize(
            object.originalSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_tax_total';
    yield object.originalTaxTotal == null
        ? null
        : serializers.serialize(
            object.originalTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(num),
          );
    yield r'subtotal';
    yield object.subtotal == null
        ? null
        : serializers.serialize(
            object.subtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'tax_total';
    yield object.taxTotal == null
        ? null
        : serializers.serialize(
            object.taxTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'discount_total';
    yield object.discountTotal == null
        ? null
        : serializers.serialize(
            object.discountTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'discount_tax_total';
    yield object.discountTaxTotal == null
        ? null
        : serializers.serialize(
            object.discountTaxTotal,
            specifiedType: const FullType.nullable(num),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingOptionId != null) {
      yield r'shipping_option_id';
      yield serializers.serialize(
        object.shippingOptionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.taxLines != null) {
      yield r'tax_lines';
      yield serializers.serialize(
        object.taxLines,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(OrderShippingMethodTaxLine)]),
      );
    }
    if (object.adjustments != null) {
      yield r'adjustments';
      yield serializers.serialize(
        object.adjustments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(OrderShippingMethodAdjustment)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderShippingMethod object, {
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
    required OrderShippingMethodBuilder result,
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
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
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
        case r'original_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalTotal = valueDes;
          break;
        case r'original_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalSubtotal = valueDes;
          break;
        case r'original_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalTaxTotal = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        case r'subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.subtotal = valueDes;
          break;
        case r'tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.taxTotal = valueDes;
          break;
        case r'discount_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.discountTotal = valueDes;
          break;
        case r'discount_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.discountTaxTotal = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'tax_lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderShippingMethodTaxLine)]),
          ) as BuiltList<OrderShippingMethodTaxLine>?;
          if (valueDes == null) continue;
          result.taxLines.replace(valueDes);
          break;
        case r'adjustments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(OrderShippingMethodAdjustment)]),
          ) as BuiltList<OrderShippingMethodAdjustment>?;
          if (valueDes == null) continue;
          result.adjustments.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderShippingMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderShippingMethodBuilder();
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
