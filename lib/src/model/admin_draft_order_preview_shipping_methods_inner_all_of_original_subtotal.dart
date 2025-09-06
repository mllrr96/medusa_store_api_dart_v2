//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_original_subtotal.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder
                  b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotalBuilder();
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
