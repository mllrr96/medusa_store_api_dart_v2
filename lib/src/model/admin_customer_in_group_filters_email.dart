//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_in_group_filters_email_one_of.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_customer_in_group_filters_email.g.dart';

/// AdminCustomerInGroupFiltersEmail
///
/// Properties:
/// * [dollarAnd] - Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
/// * [dollarOr] - Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
/// * [dollarEq]
/// * [dollarNe] - Filter by values not equal to this parameter.
/// * [dollarIn] - Filter by values in this array.
/// * [dollarNin] - Filter by values not in this array.
/// * [dollarNot]
/// * [dollarGt] - Filter by values greater than this parameter. Useful for numbers and dates only.
/// * [dollarGte] - Filter by values greater than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLt] - Filter by values less than this parameter. Useful for numbers and dates only.
/// * [dollarLte] - Filter by values less than or equal to this parameter. Useful for numbers and dates only.
/// * [dollarLike] - Apply a `like` filter. Useful for strings only.
/// * [dollarRe] - Apply a regex filter. Useful for strings only.
/// * [dollarIlike] - Apply a case-insensitive `like` filter. Useful for strings only.
/// * [dollarFulltext] - Filter to apply on full-text properties.
/// * [dollarOverlap] - Filter arrays that have overlapping values with this parameter.
/// * [dollarContains] - Filter arrays that contain some of the values of this parameter.
/// * [dollarContained] - Filter arrays that contain all values of this parameter.
/// * [dollarExists] - Filter by whether a value for this parameter exists (not `null`).
@BuiltValue()
abstract class AdminCustomerInGroupFiltersEmail
    implements
        Built<AdminCustomerInGroupFiltersEmail,
            AdminCustomerInGroupFiltersEmailBuilder> {
  /// One Of [AdminCustomerInGroupFiltersEmailOneOf], [BuiltList<String>], [String]
  OneOf get oneOf;

  AdminCustomerInGroupFiltersEmail._();

  factory AdminCustomerInGroupFiltersEmail(
          [void updates(AdminCustomerInGroupFiltersEmailBuilder b)]) =
      _$AdminCustomerInGroupFiltersEmail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerInGroupFiltersEmailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerInGroupFiltersEmail> get serializer =>
      _$AdminCustomerInGroupFiltersEmailSerializer();
}

class _$AdminCustomerInGroupFiltersEmailSerializer
    implements PrimitiveSerializer<AdminCustomerInGroupFiltersEmail> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerInGroupFiltersEmail,
    _$AdminCustomerInGroupFiltersEmail
  ];

  @override
  final String wireName = r'AdminCustomerInGroupFiltersEmail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmail object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerInGroupFiltersEmail object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminCustomerInGroupFiltersEmail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerInGroupFiltersEmailBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(BuiltList, [FullType(String)]),
      FullType(AdminCustomerInGroupFiltersEmailOneOf),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
