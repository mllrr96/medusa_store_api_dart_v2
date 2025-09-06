//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_customer_address.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer_address_response.g.dart';

/// The address's details.
///
/// Properties:
/// * [address]
@BuiltValue()
abstract class AdminCustomerAddressResponse
    implements
        Built<AdminCustomerAddressResponse,
            AdminCustomerAddressResponseBuilder> {
  @BuiltValueField(wireName: r'address')
  AdminCustomerAddress? get address;

  AdminCustomerAddressResponse._();

  factory AdminCustomerAddressResponse(
          [void updates(AdminCustomerAddressResponseBuilder b)]) =
      _$AdminCustomerAddressResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerAddressResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerAddressResponse> get serializer =>
      _$AdminCustomerAddressResponseSerializer();
}

class _$AdminCustomerAddressResponseSerializer
    implements PrimitiveSerializer<AdminCustomerAddressResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerAddressResponse,
    _$AdminCustomerAddressResponse
  ];

  @override
  final String wireName = r'AdminCustomerAddressResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerAddressResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'address';
    yield object.address == null
        ? null
        : serializers.serialize(
            object.address,
            specifiedType: const FullType.nullable(AdminCustomerAddress),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerAddressResponse object, {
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
    required AdminCustomerAddressResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomerAddress),
          ) as AdminCustomerAddress?;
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
  AdminCustomerAddressResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerAddressResponseBuilder();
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
