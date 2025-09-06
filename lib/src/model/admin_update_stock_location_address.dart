//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_stock_location_address.g.dart';

/// The stock location's address. Pass this property if you're creating a new address to associate with the location.
///
/// Properties:
/// * [address1] - The address's first line.
/// * [countryCode] - The address's country code.
/// * [address2] - The address's second line.
/// * [company] - The address's company.
/// * [city] - The address's city.
/// * [phone] - The address's phone.
/// * [postalCode] - The address's postal code.
/// * [province] - The address's ISO 3166-2 province code. Must be lower-case.
@BuiltValue()
abstract class AdminUpdateStockLocationAddress
    implements
        Built<AdminUpdateStockLocationAddress,
            AdminUpdateStockLocationAddressBuilder> {
  /// The address's first line.
  @BuiltValueField(wireName: r'address_1')
  String? get address1;

  /// The address's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The address's second line.
  @BuiltValueField(wireName: r'address_2')
  String? get address2;

  /// The address's company.
  @BuiltValueField(wireName: r'company')
  String? get company;

  /// The address's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The address's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// The address's ISO 3166-2 province code. Must be lower-case.
  @BuiltValueField(wireName: r'province')
  String? get province;

  AdminUpdateStockLocationAddress._();

  factory AdminUpdateStockLocationAddress(
          [void updates(AdminUpdateStockLocationAddressBuilder b)]) =
      _$AdminUpdateStockLocationAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateStockLocationAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateStockLocationAddress> get serializer =>
      _$AdminUpdateStockLocationAddressSerializer();
}

class _$AdminUpdateStockLocationAddressSerializer
    implements PrimitiveSerializer<AdminUpdateStockLocationAddress> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateStockLocationAddress,
    _$AdminUpdateStockLocationAddress
  ];

  @override
  final String wireName = r'AdminUpdateStockLocationAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateStockLocationAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'address_1';
    yield object.address1 == null
        ? null
        : serializers.serialize(
            object.address1,
            specifiedType: const FullType.nullable(String),
          );
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.address2 != null) {
      yield r'address_2';
      yield serializers.serialize(
        object.address2,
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
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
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
    if (object.postalCode != null) {
      yield r'postal_code';
      yield serializers.serialize(
        object.postalCode,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateStockLocationAddress object, {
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
    required AdminUpdateStockLocationAddressBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address_1':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address1 = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'address_2':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address2 = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'phone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phone = valueDes;
          break;
        case r'postal_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        case r'province':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.province = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateStockLocationAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateStockLocationAddressBuilder();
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
