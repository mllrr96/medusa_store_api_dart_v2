//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_payment_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_payment_collection_response.g.dart';

/// The payment collection's details.
///
/// Properties:
/// * [paymentCollection]
@BuiltValue()
abstract class AdminPaymentCollectionResponse
    implements
        Built<AdminPaymentCollectionResponse,
            AdminPaymentCollectionResponseBuilder> {
  @BuiltValueField(wireName: r'payment_collection')
  AdminPaymentCollection? get paymentCollection;

  AdminPaymentCollectionResponse._();

  factory AdminPaymentCollectionResponse(
          [void updates(AdminPaymentCollectionResponseBuilder b)]) =
      _$AdminPaymentCollectionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPaymentCollectionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPaymentCollectionResponse> get serializer =>
      _$AdminPaymentCollectionResponseSerializer();
}

class _$AdminPaymentCollectionResponseSerializer
    implements PrimitiveSerializer<AdminPaymentCollectionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminPaymentCollectionResponse,
    _$AdminPaymentCollectionResponse
  ];

  @override
  final String wireName = r'AdminPaymentCollectionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPaymentCollectionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'payment_collection';
    yield object.paymentCollection == null
        ? null
        : serializers.serialize(
            object.paymentCollection,
            specifiedType: const FullType.nullable(AdminPaymentCollection),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPaymentCollectionResponse object, {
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
    required AdminPaymentCollectionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'payment_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminPaymentCollection),
          ) as AdminPaymentCollection?;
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
  AdminPaymentCollectionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPaymentCollectionResponseBuilder();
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
