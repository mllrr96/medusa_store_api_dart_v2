//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_stock_location_address.g.dart';

/// The details of the stock location address.
///
/// Properties:
/// * [id] - The address's ID.
/// * [address1] - The address's first line.
/// * [address2] - The address's second line.
/// * [company] - The address's company.
/// * [countryCode] - The address's country code.
/// * [city] - The address's city.
/// * [phone] - The address's phone.
/// * [postalCode] - The address's postal code.
/// * [province] - The address's lower-case ISO 3166-2 province code.
@BuiltValue()
abstract class AdminStockLocationAddress
    implements
        Built<AdminStockLocationAddress, AdminStockLocationAddressBuilder> {
  /// The address's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The address's first line.
  @BuiltValueField(wireName: r'address_1')
  String? get address1;

  /// The address's second line.
  @BuiltValueField(wireName: r'address_2')
  String? get address2;

  /// The address's company.
  @BuiltValueField(wireName: r'company')
  String? get company;

  /// The address's country code.
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// The address's city.
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// The address's phone.
  @BuiltValueField(wireName: r'phone')
  String? get phone;

  /// The address's postal code.
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// The address's lower-case ISO 3166-2 province code.
  @BuiltValueField(wireName: r'province')
  String? get province;

  AdminStockLocationAddress._();

  factory AdminStockLocationAddress(
          [void updates(AdminStockLocationAddressBuilder b)]) =
      _$AdminStockLocationAddress;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStockLocationAddressBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStockLocationAddress> get serializer =>
      _$AdminStockLocationAddressSerializer();
}

class _$AdminStockLocationAddressSerializer
    implements PrimitiveSerializer<AdminStockLocationAddress> {
  @override
  final Iterable<Type> types = const [
    AdminStockLocationAddress,
    _$AdminStockLocationAddress
  ];

  @override
  final String wireName = r'AdminStockLocationAddress';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStockLocationAddress object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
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
    yield r'company';
    yield object.company == null
        ? null
        : serializers.serialize(
            object.company,
            specifiedType: const FullType.nullable(String),
          );
    yield r'country_code';
    yield object.countryCode == null
        ? null
        : serializers.serialize(
            object.countryCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'city';
    yield object.city == null
        ? null
        : serializers.serialize(
            object.city,
            specifiedType: const FullType.nullable(String),
          );
    yield r'phone';
    yield object.phone == null
        ? null
        : serializers.serialize(
            object.phone,
            specifiedType: const FullType.nullable(String),
          );
    yield r'postal_code';
    yield object.postalCode == null
        ? null
        : serializers.serialize(
            object.postalCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'province';
    yield object.province == null
        ? null
        : serializers.serialize(
            object.province,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStockLocationAddress object, {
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
    required AdminStockLocationAddressBuilder result,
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
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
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
  AdminStockLocationAddress deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStockLocationAddressBuilder();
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
