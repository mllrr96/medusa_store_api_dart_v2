//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_price_preference.g.dart';

/// The details to update in the price preference.
///
/// Properties:
/// * [attribute] - The price preference's attribute.
/// * [value] - The price preference's value.
/// * [isTaxInclusive] - Whether prices are tax inclusive for this price preference.
@BuiltValue()
abstract class AdminUpdatePricePreference
    implements
        Built<AdminUpdatePricePreference, AdminUpdatePricePreferenceBuilder> {
  /// The price preference's attribute.
  @BuiltValueField(wireName: r'attribute')
  String? get attribute;

  /// The price preference's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// Whether prices are tax inclusive for this price preference.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  AdminUpdatePricePreference._();

  factory AdminUpdatePricePreference(
          [void updates(AdminUpdatePricePreferenceBuilder b)]) =
      _$AdminUpdatePricePreference;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdatePricePreferenceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdatePricePreference> get serializer =>
      _$AdminUpdatePricePreferenceSerializer();
}

class _$AdminUpdatePricePreferenceSerializer
    implements PrimitiveSerializer<AdminUpdatePricePreference> {
  @override
  final Iterable<Type> types = const [
    AdminUpdatePricePreference,
    _$AdminUpdatePricePreference
  ];

  @override
  final String wireName = r'AdminUpdatePricePreference';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdatePricePreference object, {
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
    AdminUpdatePricePreference object, {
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
    required AdminUpdatePricePreferenceBuilder result,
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
  AdminUpdatePricePreference deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdatePricePreferenceBuilder();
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
