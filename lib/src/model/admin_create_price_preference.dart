//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_price_preference.g.dart';

/// The price preference's details.
///
/// Properties:
/// * [attribute] - The name of the attribute the price preference applies on.
/// * [value] - The attribute's value.
/// * [isTaxInclusive] - Whether the price is tax inclusive if the value of the specified attribute matches the specified value.
@BuiltValue()
abstract class AdminCreatePricePreference
    implements
        Built<AdminCreatePricePreference, AdminCreatePricePreferenceBuilder> {
  /// The name of the attribute the price preference applies on.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The attribute's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// Whether the price is tax inclusive if the value of the specified attribute matches the specified value.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  AdminCreatePricePreference._();

  factory AdminCreatePricePreference(
          [void updates(AdminCreatePricePreferenceBuilder b)]) =
      _$AdminCreatePricePreference;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePricePreferenceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePricePreference> get serializer =>
      _$AdminCreatePricePreferenceSerializer();
}

class _$AdminCreatePricePreferenceSerializer
    implements PrimitiveSerializer<AdminCreatePricePreference> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePricePreference,
    _$AdminCreatePricePreference
  ];

  @override
  final String wireName = r'AdminCreatePricePreference';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePricePreference object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.attribute != null) {
      yield r'attribute';
      yield serializers.serialize(
        object.attribute,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.isTaxInclusive != null) {
      yield r'is_tax_inclusive';
      yield serializers.serialize(
        object.isTaxInclusive,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePricePreference object, {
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
    required AdminCreatePricePreferenceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'attribute':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.attribute = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePricePreference deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePricePreferenceBuilder();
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
