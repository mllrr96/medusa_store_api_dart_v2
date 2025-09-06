//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer_response.g.dart';

/// The customer's details.
///
/// Properties:
/// * [customer]
@BuiltValue()
abstract class AdminCustomerResponse
    implements Built<AdminCustomerResponse, AdminCustomerResponseBuilder> {
  @BuiltValueField(wireName: r'customer')
  AdminCustomer? get customer;

  AdminCustomerResponse._();

  factory AdminCustomerResponse(
      [void updates(AdminCustomerResponseBuilder b)]) = _$AdminCustomerResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerResponse> get serializer =>
      _$AdminCustomerResponseSerializer();
}

class _$AdminCustomerResponseSerializer
    implements PrimitiveSerializer<AdminCustomerResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerResponse,
    _$AdminCustomerResponse
  ];

  @override
  final String wireName = r'AdminCustomerResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer';
    yield object.customer == null
        ? null
        : serializers.serialize(
            object.customer,
            specifiedType: const FullType.nullable(AdminCustomer),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerResponse object, {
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
    required AdminCustomerResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCustomer),
          ) as AdminCustomer?;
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
  AdminCustomerResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerResponseBuilder();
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
