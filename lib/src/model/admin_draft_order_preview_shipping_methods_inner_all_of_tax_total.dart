//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_tax_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal(
      [void updates(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder
              b)]) = _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotalBuilder();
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
