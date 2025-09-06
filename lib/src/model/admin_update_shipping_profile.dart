//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_shipping_profile.g.dart';

/// The properties to update in the shipping profile.
///
/// Properties:
/// * [name] - The shipping profile's name.
/// * [type] - The shipping profile's type.
/// * [metadata] - The shipping profile's metadata.
@BuiltValue()
abstract class AdminUpdateShippingProfile
    implements
        Built<AdminUpdateShippingProfile, AdminUpdateShippingProfileBuilder> {
  /// The shipping profile's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping profile's type.
  @BuiltValueField(wireName: r'type')
  String? get type;

  /// The shipping profile's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateShippingProfile._();

  factory AdminUpdateShippingProfile(
          [void updates(AdminUpdateShippingProfileBuilder b)]) =
      _$AdminUpdateShippingProfile;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateShippingProfileBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateShippingProfile> get serializer =>
      _$AdminUpdateShippingProfileSerializer();
}

class _$AdminUpdateShippingProfileSerializer
    implements PrimitiveSerializer<AdminUpdateShippingProfile> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateShippingProfile,
    _$AdminUpdateShippingProfile
  ];

  @override
  final String wireName = r'AdminUpdateShippingProfile';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateShippingProfile object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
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
    AdminUpdateShippingProfile object, {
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
    required AdminUpdateShippingProfileBuilder result,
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
  AdminUpdateShippingProfile deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateShippingProfileBuilder();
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
