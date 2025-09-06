//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_subtotal.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_tax_total.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method_adjustment.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_discount_tax_total.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_discount_total.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_total.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_original_total.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_original_tax_total.dart';
import 'package:medusa_store_api_v2/src/model/base_order_shipping_method_tax_line.dart';
import 'package:medusa_store_api_v2/src/model/admin_draft_order_preview_shipping_methods_inner_all_of_original_subtotal.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_draft_order_preview_shipping_methods_inner.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInner
///
/// Properties:
/// * [id] - The shipping method's ID.
/// * [orderId] - The ID of the order this shipping method belongs to.
/// * [name] - The shipping method's name.
/// * [amount] - The shipping method's amount.
/// * [isTaxInclusive] - Whether the shipping method's amount is tax inclusive.
/// * [shippingOptionId] - The ID of the shipping option this method was created from.
/// * [data] - The data relevant for the fulfillment provider to process this shipment.
/// * [metadata] - The shipping method's metadata, can hold custom key-value pairs.
/// * [originalTotal]
/// * [originalSubtotal]
/// * [originalTaxTotal]
/// * [total]
/// * [subtotal]
/// * [taxTotal]
/// * [discountTotal]
/// * [discountTaxTotal]
/// * [createdAt] - The date the shipping method was created.
/// * [updatedAt] - The date the shipping method was updated.
/// * [description] - The shipping method's description.
/// * [taxLines] - The shipping method's tax lines.
/// * [adjustments] - The shipping method's adjustments.
/// * [actions] - The actions applied on the shipping method.
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInner
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInner,
            AdminDraftOrderPreviewShippingMethodsInnerBuilder> {
  /// The shipping method's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the order this shipping method belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The shipping method's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping method's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// Whether the shipping method's amount is tax inclusive.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The ID of the shipping option this method was created from.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The data relevant for the fulfillment provider to process this shipment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping method's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'original_total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal?
      get originalTotal;

  @BuiltValueField(wireName: r'original_subtotal')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal?
      get originalSubtotal;

  @BuiltValueField(wireName: r'original_tax_total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal?
      get originalTaxTotal;

  @BuiltValueField(wireName: r'total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal? get total;

  @BuiltValueField(wireName: r'subtotal')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal? get subtotal;

  @BuiltValueField(wireName: r'tax_total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal? get taxTotal;

  @BuiltValueField(wireName: r'discount_total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal?
      get discountTotal;

  @BuiltValueField(wireName: r'discount_tax_total')
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal?
      get discountTaxTotal;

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
  BuiltList<BaseOrderShippingMethodTaxLine>? get taxLines;

  /// The shipping method's adjustments.
  @BuiltValueField(wireName: r'adjustments')
  BuiltList<BaseOrderShippingMethodAdjustment>? get adjustments;

  /// The actions applied on the shipping method.
  @BuiltValueField(wireName: r'actions')
  BuiltList<JsonObject>? get actions;

  AdminDraftOrderPreviewShippingMethodsInner._();

  factory AdminDraftOrderPreviewShippingMethodsInner(
          [void updates(AdminDraftOrderPreviewShippingMethodsInnerBuilder b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminDraftOrderPreviewShippingMethodsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreviewShippingMethodsInner>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerSerializer
    implements PrimitiveSerializer<AdminDraftOrderPreviewShippingMethodsInner> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInner,
    _$AdminDraftOrderPreviewShippingMethodsInner
  ];

  @override
  final String wireName = r'AdminDraftOrderPreviewShippingMethodsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInner object, {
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
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal),
          );
    yield r'original_subtotal';
    yield object.originalSubtotal == null
        ? null
        : serializers.serialize(
            object.originalSubtotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal),
          );
    yield r'original_tax_total';
    yield object.originalTaxTotal == null
        ? null
        : serializers.serialize(
            object.originalTaxTotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal),
          );
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal),
          );
    yield r'subtotal';
    yield object.subtotal == null
        ? null
        : serializers.serialize(
            object.subtotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal),
          );
    yield r'tax_total';
    yield object.taxTotal == null
        ? null
        : serializers.serialize(
            object.taxTotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal),
          );
    yield r'discount_total';
    yield object.discountTotal == null
        ? null
        : serializers.serialize(
            object.discountTotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal),
          );
    yield r'discount_tax_total';
    yield object.discountTaxTotal == null
        ? null
        : serializers.serialize(
            object.discountTaxTotal,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal),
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
            BuiltList, [FullType(BaseOrderShippingMethodTaxLine)]),
      );
    }
    if (object.adjustments != null) {
      yield r'adjustments';
      yield serializers.serialize(
        object.adjustments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(BaseOrderShippingMethodAdjustment)]),
      );
    }
    if (object.actions != null) {
      yield r'actions';
      yield serializers.serialize(
        object.actions,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInner object, {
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
    required AdminDraftOrderPreviewShippingMethodsInnerBuilder result,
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
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal?;
          if (valueDes == null) continue;
          result.originalTotal.replace(valueDes);
          break;
        case r'original_subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal?;
          if (valueDes == null) continue;
          result.originalSubtotal.replace(valueDes);
          break;
        case r'original_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal?;
          if (valueDes == null) continue;
          result.originalTaxTotal.replace(valueDes);
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal?;
          if (valueDes == null) continue;
          result.total.replace(valueDes);
          break;
        case r'subtotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal?;
          if (valueDes == null) continue;
          result.subtotal.replace(valueDes);
          break;
        case r'tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal?;
          if (valueDes == null) continue;
          result.taxTotal.replace(valueDes);
          break;
        case r'discount_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal?;
          if (valueDes == null) continue;
          result.discountTotal.replace(valueDes);
          break;
        case r'discount_tax_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal),
          ) as AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal?;
          if (valueDes == null) continue;
          result.discountTaxTotal.replace(valueDes);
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
                BuiltList, [FullType(BaseOrderShippingMethodTaxLine)]),
          ) as BuiltList<BaseOrderShippingMethodTaxLine>?;
          if (valueDes == null) continue;
          result.taxLines.replace(valueDes);
          break;
        case r'adjustments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseOrderShippingMethodAdjustment)]),
          ) as BuiltList<BaseOrderShippingMethodAdjustment>?;
          if (valueDes == null) continue;
          result.adjustments.replace(valueDes);
          break;
        case r'actions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.actions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminDraftOrderPreviewShippingMethodsInnerBuilder();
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
