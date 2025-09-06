//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_order_line_item_tax_lines_inner_all_of_item1_detail.dart';
import 'package:medusa_store_api_v2/src/model/store_order_line_item_tax_lines_inner_all_of_item1_tax_lines_inner.dart';
import 'package:medusa_store_api_v2/src/model/store_product.dart';
import 'package:medusa_store_api_v2/src/model/store_order_line_item_tax_lines_inner_all_of_item1_variant.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_order_line_item_tax_lines_inner_all_of_item1_adjustments_inner.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_line_item_adjustments_inner_all_of_item1.g.dart';

/// The adjustment's item.
///
/// Properties:
/// * [detail]
/// * [title] - The item's title.
/// * [id] - The item's ID.
/// * [metadata] - The item's metadata.
/// * [createdAt] - The item's created at.
/// * [updatedAt] - The item's updated at.
/// * [itemTotal] - The item's item total.
/// * [itemSubtotal] - The item's item subtotal.
/// * [itemTaxTotal] - The item's item tax total.
/// * [originalTotal] - The item's original total.
/// * [originalSubtotal] - The item's original subtotal.
/// * [originalTaxTotal] - The item's original tax total.
/// * [total] - The item's total.
/// * [subtotal] - The item's subtotal.
/// * [taxTotal] - The item's tax total.
/// * [discountTotal] - The item's discount total.
/// * [discountTaxTotal] - The item's discount tax total.
/// * [subtitle] - The item's subtitle.
/// * [thumbnail] - The item's thumbnail.
/// * [variantId] - The item's variant id.
/// * [productId] - The item's product id.
/// * [productTitle] - The item's product title.
/// * [productDescription] - The item's product description.
/// * [productSubtitle] - The item's product subtitle.
/// * [productType] - The item's product type.
/// * [productCollection] - The item's product collection.
/// * [productHandle] - The item's product handle.
/// * [variantSku] - The item's variant sku.
/// * [variantBarcode] - The item's variant barcode.
/// * [variantTitle] - The item's variant title.
/// * [variantOptionValues] - The item's variant option values.
/// * [requiresShipping] - The item's requires shipping.
/// * [isDiscountable] - The item's is discountable.
/// * [isTaxInclusive] - The item's is tax inclusive.
/// * [unitPrice] - The item's unit price.
/// * [quantity] - The item's quantity.
/// * [refundableTotal] - The item's refundable total.
/// * [refundableTotalPerUnit] - The item's refundable total per unit.
/// * [variant]
/// * [product]
/// * [taxLines] - The item's tax lines.
/// * [adjustments] - The item's adjustments.
/// * [compareAtUnitPrice] - The item's compare at unit price.
@BuiltValue()
abstract class StoreOrderLineItemAdjustmentsInnerAllOfItem1
    implements
        Built<StoreOrderLineItemAdjustmentsInnerAllOfItem1,
            StoreOrderLineItemAdjustmentsInnerAllOfItem1Builder> {
  @BuiltValueField(wireName: r'detail')
  StoreOrderLineItemTaxLinesInnerAllOfItem1Detail? get detail;

  /// The item's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The item's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The item's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The item's item total.
  @BuiltValueField(wireName: r'item_total')
  num? get itemTotal;

  /// The item's item subtotal.
  @BuiltValueField(wireName: r'item_subtotal')
  num? get itemSubtotal;

  /// The item's item tax total.
  @BuiltValueField(wireName: r'item_tax_total')
  num? get itemTaxTotal;

  /// The item's original total.
  @BuiltValueField(wireName: r'original_total')
  num? get originalTotal;

  /// The item's original subtotal.
  @BuiltValueField(wireName: r'original_subtotal')
  num? get originalSubtotal;

  /// The item's original tax total.
  @BuiltValueField(wireName: r'original_tax_total')
  num? get originalTaxTotal;

  /// The item's total.
  @BuiltValueField(wireName: r'total')
  num? get total;

  /// The item's subtotal.
  @BuiltValueField(wireName: r'subtotal')
  num? get subtotal;

  /// The item's tax total.
  @BuiltValueField(wireName: r'tax_total')
  num? get taxTotal;

  /// The item's discount total.
  @BuiltValueField(wireName: r'discount_total')
  num? get discountTotal;

  /// The item's discount tax total.
  @BuiltValueField(wireName: r'discount_tax_total')
  num? get discountTaxTotal;

  /// The item's subtitle.
  @BuiltValueField(wireName: r'subtitle')
  String? get subtitle;

  /// The item's thumbnail.
  @BuiltValueField(wireName: r'thumbnail')
  String? get thumbnail;

  /// The item's variant id.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The item's product id.
  @BuiltValueField(wireName: r'product_id')
  String? get productId;

  /// The item's product title.
  @BuiltValueField(wireName: r'product_title')
  String? get productTitle;

  /// The item's product description.
  @BuiltValueField(wireName: r'product_description')
  String? get productDescription;

  /// The item's product subtitle.
  @BuiltValueField(wireName: r'product_subtitle')
  String? get productSubtitle;

  /// The item's product type.
  @BuiltValueField(wireName: r'product_type')
  String? get productType;

  /// The item's product collection.
  @BuiltValueField(wireName: r'product_collection')
  String? get productCollection;

  /// The item's product handle.
  @BuiltValueField(wireName: r'product_handle')
  String? get productHandle;

  /// The item's variant sku.
  @BuiltValueField(wireName: r'variant_sku')
  String? get variantSku;

  /// The item's variant barcode.
  @BuiltValueField(wireName: r'variant_barcode')
  String? get variantBarcode;

  /// The item's variant title.
  @BuiltValueField(wireName: r'variant_title')
  String? get variantTitle;

  /// The item's variant option values.
  @BuiltValueField(wireName: r'variant_option_values')
  JsonObject? get variantOptionValues;

  /// The item's requires shipping.
  @BuiltValueField(wireName: r'requires_shipping')
  bool? get requiresShipping;

  /// The item's is discountable.
  @BuiltValueField(wireName: r'is_discountable')
  bool? get isDiscountable;

  /// The item's is tax inclusive.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The item's unit price.
  @BuiltValueField(wireName: r'unit_price')
  num? get unitPrice;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's refundable total.
  @BuiltValueField(wireName: r'refundable_total')
  num? get refundableTotal;

  /// The item's refundable total per unit.
  @BuiltValueField(wireName: r'refundable_total_per_unit')
  num? get refundableTotalPerUnit;

  @BuiltValueField(wireName: r'variant')
  StoreOrderLineItemTaxLinesInnerAllOfItem1Variant? get variant;

  @BuiltValueField(wireName: r'product')
  StoreProduct? get product;

  /// The item's tax lines.
  @BuiltValueField(wireName: r'tax_lines')
  BuiltList<StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>?
      get taxLines;

  /// The item's adjustments.
  @BuiltValueField(wireName: r'adjustments')
  BuiltList<StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>?
      get adjustments;

  /// The item's compare at unit price.
  @BuiltValueField(wireName: r'compare_at_unit_price')
  num? get compareAtUnitPrice;

  StoreOrderLineItemAdjustmentsInnerAllOfItem1._();

  factory StoreOrderLineItemAdjustmentsInnerAllOfItem1(
          [void updates(
              StoreOrderLineItemAdjustmentsInnerAllOfItem1Builder b)]) =
      _$StoreOrderLineItemAdjustmentsInnerAllOfItem1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          StoreOrderLineItemAdjustmentsInnerAllOfItem1Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderLineItemAdjustmentsInnerAllOfItem1>
      get serializer =>
          _$StoreOrderLineItemAdjustmentsInnerAllOfItem1Serializer();
}

class _$StoreOrderLineItemAdjustmentsInnerAllOfItem1Serializer
    implements
        PrimitiveSerializer<StoreOrderLineItemAdjustmentsInnerAllOfItem1> {
  @override
  final Iterable<Type> types = const [
    StoreOrderLineItemAdjustmentsInnerAllOfItem1,
    _$StoreOrderLineItemAdjustmentsInnerAllOfItem1
  ];

  @override
  final String wireName = r'StoreOrderLineItemAdjustmentsInnerAllOfItem1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderLineItemAdjustmentsInnerAllOfItem1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'detail';
    yield object.detail == null
        ? null
        : serializers.serialize(
            object.detail,
            specifiedType: const FullType.nullable(
                StoreOrderLineItemTaxLinesInnerAllOfItem1Detail),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
    yield r'item_total';
    yield object.itemTotal == null
        ? null
        : serializers.serialize(
            object.itemTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_subtotal';
    yield object.itemSubtotal == null
        ? null
        : serializers.serialize(
            object.itemSubtotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_tax_total';
    yield object.itemTaxTotal == null
        ? null
        : serializers.serialize(
            object.itemTaxTotal,
            specifiedType: const FullType.nullable(num),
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
    yield r'subtitle';
    yield object.subtitle == null
        ? null
        : serializers.serialize(
            object.subtitle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'thumbnail';
    yield object.thumbnail == null
        ? null
        : serializers.serialize(
            object.thumbnail,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_id';
    yield object.productId == null
        ? null
        : serializers.serialize(
            object.productId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_title';
    yield object.productTitle == null
        ? null
        : serializers.serialize(
            object.productTitle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_description';
    yield object.productDescription == null
        ? null
        : serializers.serialize(
            object.productDescription,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_subtitle';
    yield object.productSubtitle == null
        ? null
        : serializers.serialize(
            object.productSubtitle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_type';
    yield object.productType == null
        ? null
        : serializers.serialize(
            object.productType,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_collection';
    yield object.productCollection == null
        ? null
        : serializers.serialize(
            object.productCollection,
            specifiedType: const FullType.nullable(String),
          );
    yield r'product_handle';
    yield object.productHandle == null
        ? null
        : serializers.serialize(
            object.productHandle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_sku';
    yield object.variantSku == null
        ? null
        : serializers.serialize(
            object.variantSku,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_barcode';
    yield object.variantBarcode == null
        ? null
        : serializers.serialize(
            object.variantBarcode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_title';
    yield object.variantTitle == null
        ? null
        : serializers.serialize(
            object.variantTitle,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_option_values';
    yield object.variantOptionValues == null
        ? null
        : serializers.serialize(
            object.variantOptionValues,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'requires_shipping';
    yield object.requiresShipping == null
        ? null
        : serializers.serialize(
            object.requiresShipping,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'is_discountable';
    yield object.isDiscountable == null
        ? null
        : serializers.serialize(
            object.isDiscountable,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'is_tax_inclusive';
    yield object.isTaxInclusive == null
        ? null
        : serializers.serialize(
            object.isTaxInclusive,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'unit_price';
    yield object.unitPrice == null
        ? null
        : serializers.serialize(
            object.unitPrice,
            specifiedType: const FullType.nullable(num),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'refundable_total';
    yield object.refundableTotal == null
        ? null
        : serializers.serialize(
            object.refundableTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'refundable_total_per_unit';
    yield object.refundableTotalPerUnit == null
        ? null
        : serializers.serialize(
            object.refundableTotalPerUnit,
            specifiedType: const FullType.nullable(num),
          );
    if (object.variant != null) {
      yield r'variant';
      yield serializers.serialize(
        object.variant,
        specifiedType: const FullType.nullable(
            StoreOrderLineItemTaxLinesInnerAllOfItem1Variant),
      );
    }
    if (object.product != null) {
      yield r'product';
      yield serializers.serialize(
        object.product,
        specifiedType: const FullType.nullable(StoreProduct),
      );
    }
    if (object.taxLines != null) {
      yield r'tax_lines';
      yield serializers.serialize(
        object.taxLines,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner)]),
      );
    }
    if (object.adjustments != null) {
      yield r'adjustments';
      yield serializers.serialize(
        object.adjustments,
        specifiedType: const FullType.nullable(BuiltList, [
          FullType(StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner)
        ]),
      );
    }
    if (object.compareAtUnitPrice != null) {
      yield r'compare_at_unit_price';
      yield serializers.serialize(
        object.compareAtUnitPrice,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderLineItemAdjustmentsInnerAllOfItem1 object, {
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
    required StoreOrderLineItemAdjustmentsInnerAllOfItem1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'detail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                StoreOrderLineItemTaxLinesInnerAllOfItem1Detail),
          ) as StoreOrderLineItemTaxLinesInnerAllOfItem1Detail?;
          if (valueDes == null) continue;
          result.detail.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
        case r'item_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemTotal = valueDes;
          break;
        case r'item_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemSubtotal = valueDes;
          break;
        case r'item_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.itemTaxTotal = valueDes;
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
        case r'subtitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.subtitle = valueDes;
          break;
        case r'thumbnail':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.thumbnail = valueDes;
          break;
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        case r'product_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productId = valueDes;
          break;
        case r'product_title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productTitle = valueDes;
          break;
        case r'product_description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productDescription = valueDes;
          break;
        case r'product_subtitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productSubtitle = valueDes;
          break;
        case r'product_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productType = valueDes;
          break;
        case r'product_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productCollection = valueDes;
          break;
        case r'product_handle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productHandle = valueDes;
          break;
        case r'variant_sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantSku = valueDes;
          break;
        case r'variant_barcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantBarcode = valueDes;
          break;
        case r'variant_title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantTitle = valueDes;
          break;
        case r'variant_option_values':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.variantOptionValues = valueDes;
          break;
        case r'requires_shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.requiresShipping = valueDes;
          break;
        case r'is_discountable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDiscountable = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        case r'unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.unitPrice = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'refundable_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundableTotal = valueDes;
          break;
        case r'refundable_total_per_unit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundableTotalPerUnit = valueDes;
          break;
        case r'variant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                StoreOrderLineItemTaxLinesInnerAllOfItem1Variant),
          ) as StoreOrderLineItemTaxLinesInnerAllOfItem1Variant?;
          if (valueDes == null) continue;
          result.variant.replace(valueDes);
          break;
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreProduct),
          ) as StoreProduct?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        case r'tax_lines':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner)
            ]),
          ) as BuiltList<
              StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner>?;
          if (valueDes == null) continue;
          result.taxLines.replace(valueDes);
          break;
        case r'adjustments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(
                  StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner)
            ]),
          ) as BuiltList<
              StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner>?;
          if (valueDes == null) continue;
          result.adjustments.replace(valueDes);
          break;
        case r'compare_at_unit_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.compareAtUnitPrice = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderLineItemAdjustmentsInnerAllOfItem1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderLineItemAdjustmentsInnerAllOfItem1Builder();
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
