//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_region_country.g.dart';

/// The country's details.
///
/// Properties:
/// * [id] - The country's ID.
/// * [iso2] - The country's iso 2.
/// * [iso3] - The country's iso 3.
/// * [numCode] - The country's num code.
/// * [name] - The country's name.
/// * [displayName] - The country's display name.
@BuiltValue()
abstract class AdminRegionCountry
    implements Built<AdminRegionCountry, AdminRegionCountryBuilder> {
  /// The country's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The country's iso 2.
  @BuiltValueField(wireName: r'iso_2')
  String? get iso2;

  /// The country's iso 3.
  @BuiltValueField(wireName: r'iso_3')
  String? get iso3;

  /// The country's num code.
  @BuiltValueField(wireName: r'num_code')
  String? get numCode;

  /// The country's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The country's display name.
  @BuiltValueField(wireName: r'display_name')
  String? get displayName;

  AdminRegionCountry._();

  factory AdminRegionCountry([void updates(AdminRegionCountryBuilder b)]) =
      _$AdminRegionCountry;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRegionCountryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRegionCountry> get serializer =>
      _$AdminRegionCountrySerializer();
}

class _$AdminRegionCountrySerializer
    implements PrimitiveSerializer<AdminRegionCountry> {
  @override
  final Iterable<Type> types = const [AdminRegionCountry, _$AdminRegionCountry];

  @override
  final String wireName = r'AdminRegionCountry';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRegionCountry object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    if (object.iso2 != null) {
      yield r'iso_2';
      yield serializers.serialize(
        object.iso2,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.iso3 != null) {
      yield r'iso_3';
      yield serializers.serialize(
        object.iso3,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.numCode != null) {
      yield r'num_code';
      yield serializers.serialize(
        object.numCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.displayName != null) {
      yield r'display_name';
      yield serializers.serialize(
        object.displayName,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRegionCountry object, {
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
    required AdminRegionCountryBuilder result,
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
        case r'iso_2':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iso2 = valueDes;
          break;
        case r'iso_3':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iso3 = valueDes;
          break;
        case r'num_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.numCode = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'display_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.displayName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRegionCountry deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRegionCountryBuilder();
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
