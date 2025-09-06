//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_customer_response.g.dart';

/// The customer's details.
///
/// Properties:
/// * [customer]
@BuiltValue()
abstract class StoreCustomerResponse
    implements Built<StoreCustomerResponse, StoreCustomerResponseBuilder> {
  @BuiltValueField(wireName: r'customer')
  StoreCustomer? get customer;

  StoreCustomerResponse._();

  factory StoreCustomerResponse(
      [void updates(StoreCustomerResponseBuilder b)]) = _$StoreCustomerResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCustomerResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCustomerResponse> get serializer =>
      _$StoreCustomerResponseSerializer();
}

class _$StoreCustomerResponseSerializer
    implements PrimitiveSerializer<StoreCustomerResponse> {
  @override
  final Iterable<Type> types = const [
    StoreCustomerResponse,
    _$StoreCustomerResponse
  ];

  @override
  final String wireName = r'StoreCustomerResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCustomerResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer';
    yield object.customer == null
        ? null
        : serializers.serialize(
            object.customer,
            specifiedType: const FullType.nullable(StoreCustomer),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCustomerResponse object, {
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
    required StoreCustomerResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCustomer),
          ) as StoreCustomer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCustomerResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCustomerResponseBuilder();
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
