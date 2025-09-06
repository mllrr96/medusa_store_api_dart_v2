//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution_context_data_invoke_value_output.g.dart';

/// The invokation's details.
///
/// Properties:
/// * [output] - the step's output
/// * [compensateInput] - the compensation function's input.
@BuiltValue()
abstract class WorkflowExecutionContextDataInvokeValueOutput
    implements
        Built<WorkflowExecutionContextDataInvokeValueOutput,
            WorkflowExecutionContextDataInvokeValueOutputBuilder> {
  /// the step's output
  @BuiltValueField(wireName: r'output')
  JsonObject? get output;

  /// the compensation function's input.
  @BuiltValueField(wireName: r'compensateInput')
  JsonObject? get compensateInput;

  WorkflowExecutionContextDataInvokeValueOutput._();

  factory WorkflowExecutionContextDataInvokeValueOutput(
          [void updates(
              WorkflowExecutionContextDataInvokeValueOutputBuilder b)]) =
      _$WorkflowExecutionContextDataInvokeValueOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WorkflowExecutionContextDataInvokeValueOutputBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecutionContextDataInvokeValueOutput>
      get serializer =>
          _$WorkflowExecutionContextDataInvokeValueOutputSerializer();
}

class _$WorkflowExecutionContextDataInvokeValueOutputSerializer
    implements
        PrimitiveSerializer<WorkflowExecutionContextDataInvokeValueOutput> {
  @override
  final Iterable<Type> types = const [
    WorkflowExecutionContextDataInvokeValueOutput,
    _$WorkflowExecutionContextDataInvokeValueOutput
  ];

  @override
  final String wireName = r'WorkflowExecutionContextDataInvokeValueOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecutionContextDataInvokeValueOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'output';
    yield object.output == null
        ? null
        : serializers.serialize(
            object.output,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'compensateInput';
    yield object.compensateInput == null
        ? null
        : serializers.serialize(
            object.compensateInput,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecutionContextDataInvokeValueOutput object, {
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
    required WorkflowExecutionContextDataInvokeValueOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'output':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.output = valueDes;
          break;
        case r'compensateInput':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.compensateInput = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecutionContextDataInvokeValueOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionContextDataInvokeValueOutputBuilder();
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
