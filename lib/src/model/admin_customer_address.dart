//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_customer_address.g.dart';

/// The customer's address.
///
/// Properties:
/// * [id] - The address's ID.
/// * [addressName] - The address's name.
/// * [isDefaultShipping] - Whether the address is the default shipping address.
/// * [isDefaultBilling] - Whether the address is the default billing address.
/// * [customerId] - The ID of the customer that this address belongs to.
/// * [company] - The customer's company.
/// * [firstName] - The customer's first name.
/// * [lastName] - The customer's last name.
/// * [address1] - The address's first line.
/// * [address2] - The address's second line.
/// * [city] - The address's city.
/// * [countryCode] - The address's country code.
/// * [province] - The address's lower-case ISO 3166-2 province code.
/// * [postalCode] - The address's postal code.
/// * [phone] - The address's phone.
/// * [metadata] - The address's metadata, used to store custom key-value pairs.
/// * [createdAt] - The address's creation date.
/// * [updatedAt] - The address's update date.
@BuiltValue()
abstract class AdminCustomerAddress
    implements Built<AdminCustomerAddress, AdminCustomerAddressBuilder> {
  /// The address's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The address's name.
  @BuiltValueField(wireName: r'address_name')
  String? get addressName;

  /// Whether the address is the default shipping address.
  @BuiltValueField(wireName: r'is_default_shipping')
  bool? get isDefaultShipping;

  /// Whether the address is the default billing address.
  @BuiltValueField(wireName: r'is_default_billing')
  bool? get isDefaultBilling;

  /// The ID of the customer that this address belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The customer's company.
  @BuiltValueField(wireName: r'company')
  String? get company;

  /// The customer's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The customer's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The address's first line.
  @BuiltValueField(wireName: r'address_1')
  String? get address1;

  /// The address's second line.
  @BuiltValueField(wireName: r'address_2')
  String? get address2;

  /// The address's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The address's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The address's lower-case ISO 3166-2 province code.
  @BuiltValueField(wireName: r'province')
  String? get province;

  /// The address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// The address's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The address's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The address's creation date.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The address's update date.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminCustomerAddress._();

  factory AdminCustomerAddress([void updates(AdminCustomerAddressBuilder b)]) =
      _$AdminCustomerAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCustomerAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCustomerAddress> get serializer =>
      _$AdminCustomerAddressSerializer();
}

class _$AdminCustomerAddressSerializer
    implements PrimitiveSerializer<AdminCustomerAddress> {
  @override
  final Iterable<Type> types = const [
    AdminCustomerAddress,
    _$AdminCustomerAddress
  ];

  @override
  final String wireName = r'AdminCustomerAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCustomerAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'address_name';
    yield object.addressName == null
        ? null
        : serializers.serialize(
            object.addressName,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_default_shipping';
    yield object.isDefaultShipping == null
        ? null
        : serializers.serialize(
            object.isDefaultShipping,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'is_default_billing';
    yield object.isDefaultBilling == null
        ? null
        : serializers.serialize(
            object.isDefaultBilling,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'company';
    yield object.company == null
        ? null
        : serializers.serialize(
            object.company,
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
    yield r'address_1';
    yield object.address1 == null
        ? null
        : serializers.serialize(
            object.address1,
            specifiedType: const FullType.nullable(String),
          );
    yield r'address_2';
    yield object.address2 == null
        ? null
        : serializers.serialize(
            object.address2,
            specifiedType: const FullType.nullable(String),
          );
    yield r'city';
    yield object.city == null
        ? null
        : serializers.serialize(
            object.city,
            specifiedType: const FullType.nullable(String),
          );
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'province';
    yield object.province == null
        ? null
        : serializers.serialize(
            object.province,
            specifiedType: const FullType.nullable(String),
          );
    yield r'postal_code';
    yield object.postalCode == null
        ? null
        : serializers.serialize(
            object.postalCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'phone';
    yield object.phone == null
        ? null
        : serializers.serialize(
            object.phone,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCustomerAddress object, {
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
    required AdminCustomerAddressBuilder result,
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
        case r'address_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.addressName = valueDes;
          break;
        case r'is_default_shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefaultShipping = valueDes;
          break;
        case r'is_default_billing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefaultBilling = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.company = valueDes;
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
        case r'address_1':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address1 = valueDes;
          break;
        case r'address_2':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address2 = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'province':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.province = valueDes;
          break;
        case r'postal_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCustomerAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCustomerAddressBuilder();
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
