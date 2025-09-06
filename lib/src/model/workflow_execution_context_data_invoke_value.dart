//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/workflow_execution_context_data_invoke_value_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution_context_data_invoke_value.g.dart';

/// WorkflowExecutionContextDataInvokeValue
///
/// Properties:
/// * [output]
@BuiltValue()
abstract class WorkflowExecutionContextDataInvokeValue
    implements
        Built<WorkflowExecutionContextDataInvokeValue,
            WorkflowExecutionContextDataInvokeValueBuilder> {
  @BuiltValueField(wireName: r'output')
  WorkflowExecutionContextDataInvokeValueOutput? get output;

  WorkflowExecutionContextDataInvokeValue._();

  factory WorkflowExecutionContextDataInvokeValue(
          [void updates(WorkflowExecutionContextDataInvokeValueBuilder b)]) =
      _$WorkflowExecutionContextDataInvokeValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowExecutionContextDataInvokeValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecutionContextDataInvokeValue> get serializer =>
      _$WorkflowExecutionContextDataInvokeValueSerializer();
}

class _$WorkflowExecutionContextDataInvokeValueSerializer
    implements PrimitiveSerializer<WorkflowExecutionContextDataInvokeValue> {
  @override
  final Iterable<Type> types = const [
    WorkflowExecutionContextDataInvokeValue,
    _$WorkflowExecutionContextDataInvokeValue
  ];

  @override
  final String wireName = r'WorkflowExecutionContextDataInvokeValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecutionContextDataInvokeValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.output != null) {
      yield r'output';
      yield serializers.serialize(
        object.output,
        specifiedType: const FullType.nullable(
            WorkflowExecutionContextDataInvokeValueOutput),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecutionContextDataInvokeValue object, {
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
    required WorkflowExecutionContextDataInvokeValueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'output':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WorkflowExecutionContextDataInvokeValueOutput),
          ) as WorkflowExecutionContextDataInvokeValueOutput?;
          if (valueDes == null) continue;
          result.output.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecutionContextDataInvokeValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionContextDataInvokeValueBuilder();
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
