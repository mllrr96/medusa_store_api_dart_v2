//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_original_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder
                  b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotalBuilder();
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
