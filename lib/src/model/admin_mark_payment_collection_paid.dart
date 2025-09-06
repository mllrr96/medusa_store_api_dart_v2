//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_mark_payment_collection_paid.g.dart';

/// The payment details.
///
/// Properties:
/// * [orderId] - The ID of the order associated with the payment collection.
@BuiltValue()
abstract class AdminMarkPaymentCollectionPaid
    implements
        Built<AdminMarkPaymentCollectionPaid,
            AdminMarkPaymentCollectionPaidBuilder> {
  /// The ID of the order associated with the payment collection.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  AdminMarkPaymentCollectionPaid._();

  factory AdminMarkPaymentCollectionPaid(
          [void updates(AdminMarkPaymentCollectionPaidBuilder b)]) =
      _$AdminMarkPaymentCollectionPaid;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminMarkPaymentCollectionPaidBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminMarkPaymentCollectionPaid> get serializer =>
      _$AdminMarkPaymentCollectionPaidSerializer();
}

class _$AdminMarkPaymentCollectionPaidSerializer
    implements PrimitiveSerializer<AdminMarkPaymentCollectionPaid> {
  @override
  final Iterable<Type> types = const [
    AdminMarkPaymentCollectionPaid,
    _$AdminMarkPaymentCollectionPaid
  ];

  @override
  final String wireName = r'AdminMarkPaymentCollectionPaid';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminMarkPaymentCollectionPaid object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminMarkPaymentCollectionPaid object, {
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
    required AdminMarkPaymentCollectionPaidBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminMarkPaymentCollectionPaid deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminMarkPaymentCollectionPaidBuilder();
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
