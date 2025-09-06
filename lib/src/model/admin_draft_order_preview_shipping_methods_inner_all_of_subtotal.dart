//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_subtotal.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal(
      [void updates(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder
              b)]) = _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotalBuilder();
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
