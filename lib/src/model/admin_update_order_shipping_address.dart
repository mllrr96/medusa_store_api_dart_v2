//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_order_shipping_address.g.dart';

/// The order's shipping address.
///
/// Properties:
/// * [firstName] - The address's first name.
/// * [lastName] - The address's last name.
/// * [phone] - The address's phone.
/// * [company] - The address's company.
/// * [address1] - The address's first line.
/// * [address2] - The address's second line.
/// * [city] - The address's city.
/// * [countryCode] - The address's country code.
/// * [province] - The address's ISO 3166-2 province code. Must be lower-case.
/// * [postalCode] - The address's postal code.
/// * [metadata] - The address's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateOrderShippingAddress
    implements
        Built<AdminUpdateOrderShippingAddress,
            AdminUpdateOrderShippingAddressBuilder> {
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

  /// The address's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province')
  String? get province;

  /// The address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// The address's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateOrderShippingAddress._();

  factory AdminUpdateOrderShippingAddress(
          [void updates(AdminUpdateOrderShippingAddressBuilder b)]) =
      _$AdminUpdateOrderShippingAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateOrderShippingAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateOrderShippingAddress> get serializer =>
      _$AdminUpdateOrderShippingAddressSerializer();
}

class _$AdminUpdateOrderShippingAddressSerializer
    implements PrimitiveSerializer<AdminUpdateOrderShippingAddress> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateOrderShippingAddress,
    _$AdminUpdateOrderShippingAddress
  ];

  @override
  final String wireName = r'AdminUpdateOrderShippingAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateOrderShippingAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateOrderShippingAddress object, {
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
    required AdminUpdateOrderShippingAddressBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateOrderShippingAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateOrderShippingAddressBuilder();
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
