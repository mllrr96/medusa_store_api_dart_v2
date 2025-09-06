//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_customer_address.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_customer_address_response.g.dart';

/// The address's details.
///
/// Properties:
/// * [address]
@BuiltValue()
abstract class StoreCustomerAddressResponse
    implements
        Built<StoreCustomerAddressResponse,
            StoreCustomerAddressResponseBuilder> {
  @BuiltValueField(wireName: r'address')
  StoreCustomerAddress? get address;

  StoreCustomerAddressResponse._();

  factory StoreCustomerAddressResponse(
          [void updates(StoreCustomerAddressResponseBuilder b)]) =
      _$StoreCustomerAddressResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCustomerAddressResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCustomerAddressResponse> get serializer =>
      _$StoreCustomerAddressResponseSerializer();
}

class _$StoreCustomerAddressResponseSerializer
    implements PrimitiveSerializer<StoreCustomerAddressResponse> {
  @override
  final Iterable<Type> types = const [
    StoreCustomerAddressResponse,
    _$StoreCustomerAddressResponse
  ];

  @override
  final String wireName = r'StoreCustomerAddressResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCustomerAddressResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'address';
    yield object.address == null
        ? null
        : serializers.serialize(
            object.address,
            specifiedType: const FullType.nullable(StoreCustomerAddress),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCustomerAddressResponse object, {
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
    required StoreCustomerAddressResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCustomerAddress),
          ) as StoreCustomerAddress?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCustomerAddressResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCustomerAddressResponseBuilder();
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
