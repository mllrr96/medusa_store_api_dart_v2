//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_return_reason_delete_response.g.dart';

/// The details of the return reason deletion.
///
/// Properties:
/// * [id] - The return reason's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the return reason was deleted.
@BuiltValue()
abstract class AdminReturnReasonDeleteResponse
    implements
        Built<AdminReturnReasonDeleteResponse,
            AdminReturnReasonDeleteResponseBuilder> {
  /// The return reason's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the return reason was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminReturnReasonDeleteResponse._();

  factory AdminReturnReasonDeleteResponse(
          [void updates(AdminReturnReasonDeleteResponseBuilder b)]) =
      _$AdminReturnReasonDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReturnReasonDeleteResponseBuilder b) =>
      b..object = 'return_reason';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReturnReasonDeleteResponse> get serializer =>
      _$AdminReturnReasonDeleteResponseSerializer();
}

class _$AdminReturnReasonDeleteResponseSerializer
    implements PrimitiveSerializer<AdminReturnReasonDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminReturnReasonDeleteResponse,
    _$AdminReturnReasonDeleteResponse
  ];

  @override
  final String wireName = r'AdminReturnReasonDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReturnReasonDeleteResponse object, {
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
    AdminReturnReasonDeleteResponse object, {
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
    required AdminReturnReasonDeleteResponseBuilder result,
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
  AdminReturnReasonDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReturnReasonDeleteResponseBuilder();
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
