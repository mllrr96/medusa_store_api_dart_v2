//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_payment_collection.g.dart';

/// The payment collection's details.
///
/// Properties:
/// * [orderId] - The ID of the associated order.
/// * [amount] - The amount to be paid.
@BuiltValue()
abstract class AdminCreatePaymentCollection
    implements
        Built<AdminCreatePaymentCollection,
            AdminCreatePaymentCollectionBuilder> {
  /// The ID of the associated order.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The amount to be paid.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  AdminCreatePaymentCollection._();

  factory AdminCreatePaymentCollection(
          [void updates(AdminCreatePaymentCollectionBuilder b)]) =
      _$AdminCreatePaymentCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePaymentCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePaymentCollection> get serializer =>
      _$AdminCreatePaymentCollectionSerializer();
}

class _$AdminCreatePaymentCollectionSerializer
    implements PrimitiveSerializer<AdminCreatePaymentCollection> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePaymentCollection,
    _$AdminCreatePaymentCollection
  ];

  @override
  final String wireName = r'AdminCreatePaymentCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePaymentCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePaymentCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AdminCreatePaymentCollectionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePaymentCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePaymentCollectionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
