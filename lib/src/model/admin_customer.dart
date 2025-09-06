//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_group.dart';
import 'package:medusa_store_api_v2/src/model/admin_customer_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer.g.dart';

/// The customer's details.
///
/// Properties:
/// * [id] - The customer's ID.
/// * [hasAccount] - Whether the customer is registered.
/// * [email] - The customer's email.
/// * [defaultBillingAddressId] - The ID of the address used as the default billing address.
/// * [defaultShippingAddressId] - The ID of the address used as the default shipping address.
/// * [companyName] - The customer's company name.
/// * [firstName] - The customer's first name.
/// * [lastName] - The customer's last name.
/// * [addresses] - The customer's addresses.
/// * [groups] - The customer's groups.
/// * [phone] - The customer's phone.
/// * [metadata] - The customer's metadata, used to store custom key-value pairs.
/// * [createdBy] - The ID of the user that created this customer, if available.
/// * [createdAt] - The customer's creation date.
/// * [updatedAt] - The customer's update date.
/// * [deletedAt] - The customer's deletion date.
@BuiltValue()
abstract class AdminCustomer
    implements Built<AdminCustomer, AdminCustomerBuilder> {
  /// The customer's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Whether the customer is registered.
  @BuiltValueField(wireName: r'has_account')
  bool? get hasAccount;

  /// The customer's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The ID of the address used as the default billing address.
  @BuiltValueField(wireName: r'default_billing_address_id')
  String? get defaultBillingAddressId;

  /// The ID of the address used as the default shipping address.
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
  BuiltList<AdminCustomerAddress>? get addresses;

  /// The customer's groups.
  @BuiltValueField(wireName: r'groups')
  BuiltList<AdminCustomerGroup>? get groups;

  /// The customer's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The customer's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the user that created this customer, if available.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The customer's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The customer's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The customer's deletion date.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminCustomer._();

  factory AdminCustomer([void updates(AdminCustomerBuilder b)]) =
      _$AdminCustomer;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomer> get serializer =>
      _$AdminCustomerSerializer();
}

class _$AdminCustomerSerializer implements PrimitiveSerializer<AdminCustomer> {
  @override
  final Iterable<Type> types = const [AdminCustomer, _$AdminCustomer];

  @override
  final String wireName = r'AdminCustomer';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomer object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'has_account';
    yield object.hasAccount == null
        ? null
        : serializers.serialize(
            object.hasAccount,
            specifiedType: const FullType.nullable(bool),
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
                BuiltList, [FullType(AdminCustomerAddress)]),
          );
    if (object.groups != null) {
      yield r'groups';
      yield serializers.serialize(
        object.groups,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminCustomerGroup)]),
      );
    }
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
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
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
    AdminCustomer object, {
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
    required AdminCustomerBuilder result,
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
        case r'has_account':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hasAccount = valueDes;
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
                BuiltList, [FullType(AdminCustomerAddress)]),
          ) as BuiltList<AdminCustomerAddress>?;
          if (valueDes == null) continue;
          result.addresses.replace(valueDes);
          break;
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCustomerGroup)]),
          ) as BuiltList<AdminCustomerGroup>?;
          if (valueDes == null) continue;
          result.groups.replace(valueDes);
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
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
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
  AdminCustomer deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerBuilder();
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
