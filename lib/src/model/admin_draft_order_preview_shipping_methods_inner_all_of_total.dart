//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_draft_order_preview_shipping_methods_inner_all_of_total.g.dart';

/// AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal
@BuiltValue()
abstract class AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal
    implements
        Built<AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal,
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder> {
  /// One Of [String], [num]
  OneOf get oneOf;

  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal._();

  factory AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal(
          [void updates(
              AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder b)]) =
      _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal>
      get serializer =>
          _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalSerializer();
}

class _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalSerializer
    implements
        PrimitiveSerializer<
            AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal> {
  @override
  final Iterable<Type> types = const [
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal,
    _$AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal
  ];

  @override
  final String wireName =
      r'AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminDraftOrderPreviewShippingMethodsInnerAllOfTotalBuilder();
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
