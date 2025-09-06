//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_payment_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_payment_collection_response.g.dart';

/// The payment collection's details.
///
/// Properties:
/// * [paymentCollection]
@BuiltValue()
abstract class StorePaymentCollectionResponse
    implements
        Built<StorePaymentCollectionResponse,
            StorePaymentCollectionResponseBuilder> {
  @BuiltValueField(wireName: r'payment_collection')
  StorePaymentCollection? get paymentCollection;

  StorePaymentCollectionResponse._();

  factory StorePaymentCollectionResponse(
          [void updates(StorePaymentCollectionResponseBuilder b)]) =
      _$StorePaymentCollectionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StorePaymentCollectionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StorePaymentCollectionResponse> get serializer =>
      _$StorePaymentCollectionResponseSerializer();
}

class _$StorePaymentCollectionResponseSerializer
    implements PrimitiveSerializer<StorePaymentCollectionResponse> {
  @override
  final Iterable<Type> types = const [
    StorePaymentCollectionResponse,
    _$StorePaymentCollectionResponse
  ];

  @override
  final String wireName = r'StorePaymentCollectionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StorePaymentCollectionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'payment_collection';
    yield object.paymentCollection == null
        ? null
        : serializers.serialize(
            object.paymentCollection,
            specifiedType: const FullType.nullable(StorePaymentCollection),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StorePaymentCollectionResponse object, {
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
    required StorePaymentCollectionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StorePaymentCollection),
          ) as StorePaymentCollection?;
          if (valueDes == null) continue;
          result.paymentCollection.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StorePaymentCollectionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StorePaymentCollectionResponseBuilder();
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
