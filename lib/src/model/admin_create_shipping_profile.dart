//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipping_profile.g.dart';

/// The shipping profile's details.
///
/// Properties:
/// * [name] - The shipping profile's name.
/// * [type] - The shipping profile's type.
/// * [metadata] - The shipping profile's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateShippingProfile
    implements
        Built<AdminCreateShippingProfile, AdminCreateShippingProfileBuilder> {
  /// The shipping profile's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping profile's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The shipping profile's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateShippingProfile._();

  factory AdminCreateShippingProfile(
          [void updates(AdminCreateShippingProfileBuilder b)]) =
      _$AdminCreateShippingProfile;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShippingProfileBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShippingProfile> get serializer =>
      _$AdminCreateShippingProfileSerializer();
}

class _$AdminCreateShippingProfileSerializer
    implements PrimitiveSerializer<AdminCreateShippingProfile> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShippingProfile,
    _$AdminCreateShippingProfile
  ];

  @override
  final String wireName = r'AdminCreateShippingProfile';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShippingProfile object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(String),
          );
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
    AdminCreateShippingProfile object, {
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
    required AdminCreateShippingProfileBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.type = valueDes;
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
  AdminCreateShippingProfile deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShippingProfileBuilder();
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
