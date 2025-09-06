// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OrderStatus _$canceled = const OrderStatus._('canceled');
const OrderStatus _$requiresAction = const OrderStatus._('requiresAction');
const OrderStatus _$pending = const OrderStatus._('pending');
const OrderStatus _$completed = const OrderStatus._('completed');
const OrderStatus _$draft = const OrderStatus._('draft');
const OrderStatus _$archived = const OrderStatus._('archived');

OrderStatus _$valueOf(String name) {
  switch (name) {
    case 'canceled':
      return _$canceled;
    case 'requiresAction':
      return _$requiresAction;
    case 'pending':
      return _$pending;
    case 'completed':
      return _$completed;
    case 'draft':
      return _$draft;
    case 'archived':
      return _$archived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<OrderStatus> _$values =
    BuiltSet<OrderStatus>(const <OrderStatus>[
  _$canceled,
  _$requiresAction,
  _$pending,
  _$completed,
  _$draft,
  _$archived,
]);

class _$OrderStatusMeta {
  const _$OrderStatusMeta();
  OrderStatus get canceled => _$canceled;
  OrderStatus get requiresAction => _$requiresAction;
  OrderStatus get pending => _$pending;
  OrderStatus get completed => _$completed;
  OrderStatus get draft => _$draft;
  OrderStatus get archived => _$archived;
  OrderStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<OrderStatus> get values => _$values;
}

abstract class _$OrderStatusMixin {
  // ignore: non_constant_identifier_names
  _$OrderStatusMeta get OrderStatus => const _$OrderStatusMeta();
}

Serializer<OrderStatus> _$orderStatusSerializer = _$OrderStatusSerializer();

class _$OrderStatusSerializer implements PrimitiveSerializer<OrderStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'canceled': 'canceled',
    'requiresAction': 'requires_action',
    'pending': 'pending',
    'completed': 'completed',
    'draft': 'draft',
    'archived': 'archived',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'canceled': 'canceled',
    'requires_action': 'requiresAction',
    'pending': 'pending',
    'completed': 'completed',
    'draft': 'draft',
    'archived': 'archived',
  };

  @override
  final Iterable<Type> types = const <Type>[OrderStatus];
  @override
  final String wireName = 'OrderStatus';

  @override
  Object serialize(Serializers serializers, OrderStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OrderStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OrderStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
