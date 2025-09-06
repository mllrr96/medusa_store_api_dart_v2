//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution_context_errors_inner.g.dart';

/// The error's details.
///
/// Properties:
/// * [error] - The error's details.
/// * [action] - The error's action.
/// * [handlerType] - The error's handler type.
@BuiltValue()
abstract class WorkflowExecutionContextErrorsInner
    implements
        Built<WorkflowExecutionContextErrorsInner,
            WorkflowExecutionContextErrorsInnerBuilder> {
  /// The error's details.
  @BuiltValueField(wireName: r'error')
  JsonObject? get error;

  /// The error's action.
  @BuiltValueField(wireName: r'action')
  String? get action;

  /// The error's handler type.
  @BuiltValueField(wireName: r'handlerType')
  String? get handlerType;

  WorkflowExecutionContextErrorsInner._();

  factory WorkflowExecutionContextErrorsInner(
          [void updates(WorkflowExecutionContextErrorsInnerBuilder b)]) =
      _$WorkflowExecutionContextErrorsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowExecutionContextErrorsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecutionContextErrorsInner> get serializer =>
      _$WorkflowExecutionContextErrorsInnerSerializer();
}

class _$WorkflowExecutionContextErrorsInnerSerializer
    implements PrimitiveSerializer<WorkflowExecutionContextErrorsInner> {
  @override
  final Iterable<Type> types = const [
    WorkflowExecutionContextErrorsInner,
    _$WorkflowExecutionContextErrorsInner
  ];

  @override
  final String wireName = r'WorkflowExecutionContextErrorsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecutionContextErrorsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'error';
    yield object.error == null
        ? null
        : serializers.serialize(
            object.error,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'action';
    yield object.action == null
        ? null
        : serializers.serialize(
            object.action,
            specifiedType: const FullType.nullable(String),
          );
    yield r'handlerType';
    yield object.handlerType == null
        ? null
        : serializers.serialize(
            object.handlerType,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecutionContextErrorsInner object, {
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
    required WorkflowExecutionContextErrorsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'handlerType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.handlerType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecutionContextErrorsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionContextErrorsInnerBuilder();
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
