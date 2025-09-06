//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delete_customers_me_addresses_address_id200_response.g.dart';

/// The deletion's details.
///
/// Properties:
/// * [id] - The address's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the address was deleted.
/// * [parent]
@BuiltValue()
abstract class DeleteCustomersMeAddressesAddressId200Response
    implements
        Built<DeleteCustomersMeAddressesAddressId200Response,
            DeleteCustomersMeAddressesAddressId200ResponseBuilder> {
  /// The address's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the address was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  @BuiltValueField(wireName: r'parent')
  StoreCustomer? get parent;

  DeleteCustomersMeAddressesAddressId200Response._();

  factory DeleteCustomersMeAddressesAddressId200Response(
          [void updates(
              DeleteCustomersMeAddressesAddressId200ResponseBuilder b)]) =
      _$DeleteCustomersMeAddressesAddressId200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          DeleteCustomersMeAddressesAddressId200ResponseBuilder b) =>
      b..object = 'address';

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteCustomersMeAddressesAddressId200Response>
      get serializer =>
          _$DeleteCustomersMeAddressesAddressId200ResponseSerializer();
}

class _$DeleteCustomersMeAddressesAddressId200ResponseSerializer
    implements
        PrimitiveSerializer<DeleteCustomersMeAddressesAddressId200Response> {
  @override
  final Iterable<Type> types = const [
    DeleteCustomersMeAddressesAddressId200Response,
    _$DeleteCustomersMeAddressesAddressId200Response
  ];

  @override
  final String wireName = r'DeleteCustomersMeAddressesAddressId200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteCustomersMeAddressesAddressId200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
    if (object.parent != null) {
      yield r'parent';
      yield serializers.serialize(
        object.parent,
        specifiedType: const FullType(StoreCustomer),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteCustomersMeAddressesAddressId200Response object, {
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
    required DeleteCustomersMeAddressesAddressId200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        case r'parent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StoreCustomer),
          ) as StoreCustomer;
          result.parent.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteCustomersMeAddressesAddressId200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteCustomersMeAddressesAddressId200ResponseBuilder();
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
