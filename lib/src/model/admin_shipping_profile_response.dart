//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_shipping_profile.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_profile_response.g.dart';

/// The shipping profile's details.
///
/// Properties:
/// * [shippingProfile]
@BuiltValue()
abstract class AdminShippingProfileResponse
    implements
        Built<AdminShippingProfileResponse,
            AdminShippingProfileResponseBuilder> {
  @BuiltValueField(wireName: r'shipping_profile')
  AdminShippingProfile? get shippingProfile;

  AdminShippingProfileResponse._();

  factory AdminShippingProfileResponse(
          [void updates(AdminShippingProfileResponseBuilder b)]) =
      _$AdminShippingProfileResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingProfileResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingProfileResponse> get serializer =>
      _$AdminShippingProfileResponseSerializer();
}

class _$AdminShippingProfileResponseSerializer
    implements PrimitiveSerializer<AdminShippingProfileResponse> {
  @override
  final Iterable<Type> types = const [
    AdminShippingProfileResponse,
    _$AdminShippingProfileResponse
  ];

  @override
  final String wireName = r'AdminShippingProfileResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingProfileResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_profile';
    yield object.shippingProfile == null
        ? null
        : serializers.serialize(
            object.shippingProfile,
            specifiedType: const FullType.nullable(AdminShippingProfile),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingProfileResponse object, {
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
    required AdminShippingProfileResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_profile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminShippingProfile),
          ) as AdminShippingProfile?;
          if (valueDes == null) continue;
          result.shippingProfile.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingProfileResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingProfileResponseBuilder();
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
