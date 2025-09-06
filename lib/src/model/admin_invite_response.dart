//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_invite.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_invite_response.g.dart';

/// The invite's details.
///
/// Properties:
/// * [invite]
@BuiltValue()
abstract class AdminInviteResponse
    implements Built<AdminInviteResponse, AdminInviteResponseBuilder> {
  @BuiltValueField(wireName: r'invite')
  AdminInvite? get invite;

  AdminInviteResponse._();

  factory AdminInviteResponse([void updates(AdminInviteResponseBuilder b)]) =
      _$AdminInviteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminInviteResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminInviteResponse> get serializer =>
      _$AdminInviteResponseSerializer();
}

class _$AdminInviteResponseSerializer
    implements PrimitiveSerializer<AdminInviteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminInviteResponse,
    _$AdminInviteResponse
  ];

  @override
  final String wireName = r'AdminInviteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminInviteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'invite';
    yield object.invite == null
        ? null
        : serializers.serialize(
            object.invite,
            specifiedType: const FullType.nullable(AdminInvite),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminInviteResponse object, {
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
    required AdminInviteResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'invite':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminInvite),
          ) as AdminInvite?;
          if (valueDes == null) continue;
          result.invite.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminInviteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminInviteResponseBuilder();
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
