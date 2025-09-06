//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_customer_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_customer.g.dart';

/// The customer's details.
///
/// Properties:
/// * [id] - The customer's ID.
/// * [email] - The customer's email.
/// * [defaultBillingAddressId] - The ID of the address used for billing by default.
/// * [defaultShippingAddressId] - The ID of the address used for shipping by default.
/// * [companyName] - The customer's company name.
/// * [firstName] - The customer's first name.
/// * [lastName] - The customer's last name.
/// * [addresses] - The customer's addresses.
/// * [phone] - The customer's phone.
/// * [metadata] - The customer's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the customer was created.
/// * [updatedAt] - The date the customer was updated.
/// * [deletedAt] - The date the customer was deleted.
@BuiltValue()
abstract class StoreCustomer
    implements Built<StoreCustomer, StoreCustomerBuilder> {
  /// The customer's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The customer's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The ID of the address used for billing by default.
  @BuiltValueField(wireName: r'default_billing_address_id')
  String? get defaultBillingAddressId;

  /// The ID of the address used for shipping by default.
  @BuiltValueField(wireName: r'default_shipping_address_id')
  String? get defaultShippingAddressId;

  /// The customer's company name.
  @BuiltValueField(wireName: r'company_name')
  String? get companyName;

  /// The customer's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The customer's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The customer's addresses.
  @BuiltValueField(wireName: r'addresses')
  BuiltList<StoreCustomerAddress>? get addresses;

  /// The customer's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The customer's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the customer was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the customer was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the customer was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  StoreCustomer._();

  factory StoreCustomer([void updates(StoreCustomerBuilder b)]) =
      _$StoreCustomer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCustomer> get serializer =>
      _$StoreCustomerSerializer();
}

class _$StoreCustomerSerializer implements PrimitiveSerializer<StoreCustomer> {
  @override
  final Iterable<Type> types = const [StoreCustomer, _$StoreCustomer];

  @override
  final String wireName = r'StoreCustomer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'email';
    yield object.email == null
        ? null
        : serializers.serialize(
            object.email,
            specifiedType: const FullType.nullable(String),
          );
    yield r'default_billing_address_id';
    yield object.defaultBillingAddressId == null
        ? null
        : serializers.serialize(
            object.defaultBillingAddressId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'default_shipping_address_id';
    yield object.defaultShippingAddressId == null
        ? null
        : serializers.serialize(
            object.defaultShippingAddressId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'company_name';
    yield object.companyName == null
        ? null
        : serializers.serialize(
            object.companyName,
            specifiedType: const FullType.nullable(String),
          );
    yield r'first_name';
    yield object.firstName == null
        ? null
        : serializers.serialize(
            object.firstName,
            specifiedType: const FullType.nullable(String),
          );
    yield r'last_name';
    yield object.lastName == null
        ? null
        : serializers.serialize(
            object.lastName,
            specifiedType: const FullType.nullable(String),
          );
    yield r'addresses';
    yield object.addresses == null
        ? null
        : serializers.serialize(
            object.addresses,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCustomerAddress)]),
          );
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCustomer object, {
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
    required StoreCustomerBuilder result,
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
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'default_billing_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.defaultBillingAddressId = valueDes;
          break;
        case r'default_shipping_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.defaultShippingAddressId = valueDes;
          break;
        case r'company_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.companyName = valueDes;
          break;
        case r'first_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'last_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCustomerAddress)]),
          ) as BuiltList<StoreCustomerAddress>?;
          if (valueDes == null) continue;
          result.addresses.replace(valueDes);
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCustomer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCustomerBuilder();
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
