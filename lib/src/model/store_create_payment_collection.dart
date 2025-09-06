//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_payment_collection.g.dart';

/// The details of the payment collection to create.
///
/// Properties:
/// * [cartId] - The ID of the cart this payment collection is for.
@BuiltValue()
abstract class StoreCreatePaymentCollection
    implements
        Built<StoreCreatePaymentCollection,
            StoreCreatePaymentCollectionBuilder> {
  /// The ID of the cart this payment collection is for.
  @BuiltValueField(wireName: r'cart_id')
  String? get cartId;

  StoreCreatePaymentCollection._();

  factory StoreCreatePaymentCollection(
          [void updates(StoreCreatePaymentCollectionBuilder b)]) =
      _$StoreCreatePaymentCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCreatePaymentCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreatePaymentCollection> get serializer =>
      _$StoreCreatePaymentCollectionSerializer();
}

class _$StoreCreatePaymentCollectionSerializer
    implements PrimitiveSerializer<StoreCreatePaymentCollection> {
  @override
  final Iterable<Type> types = const [
    StoreCreatePaymentCollection,
    _$StoreCreatePaymentCollection
  ];

  @override
  final String wireName = r'StoreCreatePaymentCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreatePaymentCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cart_id';
    yield object.cartId == null
        ? null
        : serializers.serialize(
            object.cartId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCreatePaymentCollection object, {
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
    required StoreCreatePaymentCollectionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cart_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cartId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCreatePaymentCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCreatePaymentCollectionBuilder();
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
