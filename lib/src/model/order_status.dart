//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_status.g.dart';

class OrderStatus extends EnumClass {
  /// The order's status.
  @BuiltValueEnumConst(wireName: r'canceled')
  static const OrderStatus canceled = _$canceled;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'requires_action')
  static const OrderStatus requiresAction = _$requiresAction;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'pending')
  static const OrderStatus pending = _$pending;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'completed')
  static const OrderStatus completed = _$completed;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'draft')
  static const OrderStatus draft = _$draft;

  /// The order's status.
  @BuiltValueEnumConst(wireName: r'archived')
  static const OrderStatus archived = _$archived;

  static Serializer<OrderStatus> get serializer => _$orderStatusSerializer;

  const OrderStatus._(String name) : super(name);

  static BuiltSet<OrderStatus> get values => _$values;
  static OrderStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class OrderStatusMixin = Object with _$OrderStatusMixin;
