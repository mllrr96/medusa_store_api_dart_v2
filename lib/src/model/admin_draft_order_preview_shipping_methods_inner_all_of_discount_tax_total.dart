//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_discount_tax_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder
                  b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotalBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(num),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
