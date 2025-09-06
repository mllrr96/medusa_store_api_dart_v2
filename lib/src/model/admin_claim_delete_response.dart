//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_claim_delete_response.g.dart';

/// The details of the deleted claim.
///
/// Properties:
/// * [id] - The claim's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the claim was deleted.
@BuiltValue()
abstract class AdminClaimDeleteResponse
    implements
        Built<AdminClaimDeleteResponse, AdminClaimDeleteResponseBuilder> {
  /// The claim's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the claim was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminClaimDeleteResponse._();

  factory AdminClaimDeleteResponse(
          [void updates(AdminClaimDeleteResponseBuilder b)]) =
      _$AdminClaimDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminClaimDeleteResponseBuilder b) =>
      b..object = 'claim';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminClaimDeleteResponse> get serializer =>
      _$AdminClaimDeleteResponseSerializer();
}

class _$AdminClaimDeleteResponseSerializer
    implements PrimitiveSerializer<AdminClaimDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminClaimDeleteResponse,
    _$AdminClaimDeleteResponse
  ];

  @override
  final String wireName = r'AdminClaimDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminClaimDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminClaimDeleteResponse object, {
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
    required AdminClaimDeleteResponseBuilder result,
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
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminClaimDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminClaimDeleteResponseBuilder();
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
