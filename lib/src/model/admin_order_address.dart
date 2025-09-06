//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_region_country.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_address.g.dart';

/// An order address.
///
/// Properties:
/// * [id] - The address's ID.
/// * [metadata] - The address's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the address was created.
/// * [updatedAt] - The date the address was updated.
/// * [customerId] - The ID of the customer this address belongs to.
/// * [firstName] - The address's first name.
/// * [lastName] - The address's last name.
/// * [phone] - The address's phone.
/// * [company] - The address's company.
/// * [address1] - The address's first line.
/// * [address2] - The address's second line.
/// * [city] - The address's city.
/// * [countryCode] - The address's country code.
/// * [country]
/// * [province] - The address's lower-case ISO 3166-2 province code.
/// * [postalCode] - The address's postal code.
@BuiltValue()
abstract class AdminOrderAddress
    implements Built<AdminOrderAddress, AdminOrderAddressBuilder> {
  /// The address's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The address's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the address was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the address was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The ID of the customer this address belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The address's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The address's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The address's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The address's company.
  @BuiltValueField(wireName: r'company')
  String? get company;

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

  @BuiltValueField(wireName: r'country')
  AdminRegionCountry? get country;

  /// The address's lower-case ISO 3166-2 province code.
  @BuiltValueField(wireName: r'province')
  String? get province;

  /// The address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  AdminOrderAddress._();

  factory AdminOrderAddress([void updates(AdminOrderAddressBuilder b)]) =
      _$AdminOrderAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderAddress> get serializer =>
      _$AdminOrderAddressSerializer();
}

class _$AdminOrderAddressSerializer
    implements PrimitiveSerializer<AdminOrderAddress> {
  @override
  final Iterable<Type> types = const [AdminOrderAddress, _$AdminOrderAddress];

  @override
  final String wireName = r'AdminOrderAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    if (object.customerId != null) {
      yield r'customer_id';
      yield serializers.serialize(
        object.customerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.firstName != null) {
      yield r'first_name';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.lastName != null) {
      yield r'last_name';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.phone != null) {
      yield r'phone';
      yield serializers.serialize(
        object.phone,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.company != null) {
      yield r'company';
      yield serializers.serialize(
        object.company,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.address1 != null) {
      yield r'address_1';
      yield serializers.serialize(
        object.address1,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.address2 != null) {
      yield r'address_2';
      yield serializers.serialize(
        object.address2,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.countryCode != null) {
      yield r'country_code';
      yield serializers.serialize(
        object.countryCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.country != null) {
      yield r'country';
      yield serializers.serialize(
        object.country,
        specifiedType: const FullType.nullable(AdminRegionCountry),
      );
    }
    if (object.province != null) {
      yield r'province';
      yield serializers.serialize(
        object.province,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.postalCode != null) {
      yield r'postal_code';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderAddress object, {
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
    required AdminOrderAddressBuilder result,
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
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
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
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.company = valueDes;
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
        case r'country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminRegionCountry),
          ) as AdminRegionCountry?;
          if (valueDes == null) continue;
          result.country.replace(valueDes);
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderAddressBuilder();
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
