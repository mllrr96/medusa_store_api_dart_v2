//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_draft_order_billing_address.g.dart';

/// The draft order's billing address.
///
/// Properties:
/// * [firstName] - The billing address's first name.
/// * [lastName] - The billing address's last name.
/// * [phone] - The billing address's phone.
/// * [company] - The billing address's company.
/// * [address1] - The first address line.
/// * [address2] - The second address line.
/// * [city] - The billing address's city.
/// * [countryCode] - The billing address's country code.
/// * [province] - The billing address's ISO 3166-2 province code. Must be lower-case.
/// * [postalCode] - The billing address's postal code.
/// * [metadata] - The billing address's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateDraftOrderBillingAddress
    implements
        Built<AdminUpdateDraftOrderBillingAddress,
            AdminUpdateDraftOrderBillingAddressBuilder> {
  /// The billing address's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The billing address's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The billing address's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The billing address's company.
  @BuiltValueField(wireName: r'company')
  String? get company;

  /// The first address line.
  @BuiltValueField(wireName: r'address_1')
  String? get address1;

  /// The second address line.
  @BuiltValueField(wireName: r'address_2')
  String? get address2;

  /// The billing address's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The billing address's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The billing address's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province')
  String? get province;

  /// The billing address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// The billing address's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateDraftOrderBillingAddress._();

  factory AdminUpdateDraftOrderBillingAddress(
          [void updates(AdminUpdateDraftOrderBillingAddressBuilder b)]) =
      _$AdminUpdateDraftOrderBillingAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateDraftOrderBillingAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateDraftOrderBillingAddress> get serializer =>
      _$AdminUpdateDraftOrderBillingAddressSerializer();
}

class _$AdminUpdateDraftOrderBillingAddressSerializer
    implements PrimitiveSerializer<AdminUpdateDraftOrderBillingAddress> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateDraftOrderBillingAddress,
    _$AdminUpdateDraftOrderBillingAddress
  ];

  @override
  final String wireName = r'AdminUpdateDraftOrderBillingAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateDraftOrderBillingAddress object, {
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
    AdminUpdateDraftOrderBillingAddress object, {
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
    required AdminUpdateDraftOrderBillingAddressBuilder result,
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
  AdminUpdateDraftOrderBillingAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateDraftOrderBillingAddressBuilder();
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
