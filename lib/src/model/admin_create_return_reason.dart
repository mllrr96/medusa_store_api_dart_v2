//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_return_reason.g.dart';

/// The details of the return reason to create.
///
/// Properties:
/// * [value] - The return reason's value.
/// * [label] - The return reason's label.
/// * [description] - The return reason's description.
/// * [parentReturnReasonId] - The ID of the parent return reason.
/// * [metadata] - The return reason's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminCreateReturnReason
    implements Built<AdminCreateReturnReason, AdminCreateReturnReasonBuilder> {
  /// The return reason's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The return reason's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The return reason's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The ID of the parent return reason.
  @BuiltValueField(wireName: r'parent_return_reason_id')
  String? get parentReturnReasonId;

  /// The return reason's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateReturnReason._();

  factory AdminCreateReturnReason(
          [void updates(AdminCreateReturnReasonBuilder b)]) =
      _$AdminCreateReturnReason;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateReturnReasonBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateReturnReason> get serializer =>
      _$AdminCreateReturnReasonSerializer();
}

class _$AdminCreateReturnReasonSerializer
    implements PrimitiveSerializer<AdminCreateReturnReason> {
  @override
  final Iterable<Type> types = const [
    AdminCreateReturnReason,
    _$AdminCreateReturnReason
  ];

  @override
  final String wireName = r'AdminCreateReturnReason';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateReturnReason object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    yield r'label';
    yield object.label == null
        ? null
        : serializers.serialize(
            object.label,
            specifiedType: const FullType.nullable(String),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.parentReturnReasonId != null) {
      yield r'parent_return_reason_id';
      yield serializers.serialize(
        object.parentReturnReasonId,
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
    AdminCreateReturnReason object, {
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
    required AdminCreateReturnReasonBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'parent_return_reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parentReturnReasonId = valueDes;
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
  AdminCreateReturnReason deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateReturnReasonBuilder();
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
