//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_original_tax_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder
                  b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotalBuilder();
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
