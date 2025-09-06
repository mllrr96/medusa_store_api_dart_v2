//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_order_shipping_method_detail.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_order_shipping_method_tax_lines_inner.dart';
import 'package:medusa_store_api_v2/src/model/store_order_shipping_method_adjustments_inner.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_shipping_method.g.dart';

/// The shipping method's details.
///
/// Properties:
/// * [id] - The shipping method's ID.
/// * [orderId] - The ID of the order the shipping method belongs to.
/// * [name] - The shipping method's name.
/// * [amount] - The shipping method's amount.
/// * [isTaxInclusive] - Whether the shipping method's amount includes applied taxes.
/// * [shippingOptionId] - The ID of the shipping option this method was created from.
/// * [data] - The shipping method's data, useful for fulfillment provider handling its fulfillment.
/// * [metadata] - The shipping method's metadata, can hold custom key-value pairs.
/// * [originalTotal] - The shipping method's total including taxes, excluding promotions.
/// * [originalSubtotal] - The shipping method's total excluding taxes, including promotions.
/// * [originalTaxTotal] - The shipping method's total taxes excluding promotions.
/// * [total] - The shipping method's total including taxes and promotions.
/// * [subtotal] - The shipping method's total excluding taxes, including promotions.
/// * [taxTotal] - The shipping method's tax total including promotions.
/// * [discountTotal] - The total discounts applied on the shipping method.
/// * [discountTaxTotal] - The taxes applied on the discount amount.
/// * [createdAt] - The date the shipping method was created.
/// * [updatedAt] - The date the shipping method was updated.
/// * [description] - The shipping method's description.
/// * [taxLines] - The shipping method's tax lines.
/// * [adjustments] - The shipping method's adjustments.
/// * [detail]
@BuiltValue()
abstract class StoreOrderShippingMethod
    implements
        Built<StoreOrderShippingMethod, StoreOrderShippingMethodBuilder> {
  /// The shipping method's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order the shipping method belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The shipping method's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping method's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// Whether the shipping method's amount includes applied taxes.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The ID of the shipping option this method was created from.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The shipping method's data, useful for fulfillment provider handling its fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping method's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The shipping method's total including taxes, excluding promotions.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The shipping method's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The shipping method's total taxes excluding promotions.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The shipping method's total including taxes and promotions.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The shipping method's total excluding taxes, including promotions.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The shipping method's tax total including promotions.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The total discounts applied on the shipping method.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The taxes applied on the discount amount.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The date the shipping method was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the shipping method was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The shipping method's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The shipping method's tax lines.
  @BuiltValueField(wireName: r'tax_lines')
  BuiltList<StoreOrderShippingMethodTaxLinesInner>? get taxLines;

  /// The shipping method's adjustments.
  @BuiltValueField(wireName: r'adjustments')
  BuiltList<StoreOrderShippingMethodAdjustmentsInner>? get adjustments;

  @BuiltValueField(wireName: r'detail')
  StoreOrderShippingMethodDetail? get detail;

  StoreOrderShippingMethod._();

  factory StoreOrderShippingMethod(
          [void updates(StoreOrderShippingMethodBuilder b)]) =
      _$StoreOrderShippingMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderShippingMethodBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderShippingMethod> get serializer =>
      _$StoreOrderShippingMethodSerializer();
}

class _$StoreOrderShippingMethodSerializer
    implements PrimitiveSerializer<StoreOrderShippingMethod> {
  @override
  final Iterable<Type> types = const [
    StoreOrderShippingMethod,
    _$StoreOrderShippingMethod
  ];

  @override
  final String wireName = r'StoreOrderShippingMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderShippingMethod object, {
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
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'data';
    yield object.data == null
        ? null
        : serializers.serialize(
            object.data,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.taxLines != null) {
      yield r'tax_lines';
      yield serializers.serialize(
        object.taxLines,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(StoreOrderShippingMethodTaxLinesInner)]),
      );
    }
    if (object.adjustments != null) {
      yield r'adjustments';
      yield serializers.serialize(
        object.adjustments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(StoreOrderShippingMethodAdjustmentsInner)]),
      );
    }
    if (object.detail != null) {
      yield r'detail';
      yield serializers.serialize(
        object.detail,
        specifiedType: const FullType.nullable(StoreOrderShippingMethodDetail),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderShippingMethod object, {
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
    required StoreOrderShippingMethodBuilder result,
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'tax_lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreOrderShippingMethodTaxLinesInner)]),
          ) as BuiltList<StoreOrderShippingMethodTaxLinesInner>?;
          if (valueDes == null) continue;
          result.taxLines.replace(valueDes);
          break;
        case r'adjustments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(StoreOrderShippingMethodAdjustmentsInner)]),
          ) as BuiltList<StoreOrderShippingMethodAdjustmentsInner>?;
          if (valueDes == null) continue;
          result.adjustments.replace(valueDes);
          break;
        case r'detail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(StoreOrderShippingMethodDetail),
          ) as StoreOrderShippingMethodDetail?;
          if (valueDes == null) continue;
          result.detail.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderShippingMethod deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderShippingMethodBuilder();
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
