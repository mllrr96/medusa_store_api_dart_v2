//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_discount_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder
                  b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotalBuilder();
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
