//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_response.g.dart';

/// The workflow execution's details.
///
/// Properties:
/// * [workflowExecution]
@BuiltValue()
abstract class AdminWorkflowExecutionResponse
    implements
        Built<AdminWorkflowExecutionResponse,
            AdminWorkflowExecutionResponseBuilder> {
  @BuiltValueField(wireName: r'workflow_execution')
  AdminWorkflowExecution? get workflowExecution;

  AdminWorkflowExecutionResponse._();

  factory AdminWorkflowExecutionResponse(
          [void updates(AdminWorkflowExecutionResponseBuilder b)]) =
      _$AdminWorkflowExecutionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminWorkflowExecutionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionResponse> get serializer =>
      _$AdminWorkflowExecutionResponseSerializer();
}

class _$AdminWorkflowExecutionResponseSerializer
    implements PrimitiveSerializer<AdminWorkflowExecutionResponse> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionResponse,
    _$AdminWorkflowExecutionResponse
  ];

  @override
  final String wireName = r'AdminWorkflowExecutionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'workflow_execution';
    yield object.workflowExecution == null
        ? null
        : serializers.serialize(
            object.workflowExecution,
            specifiedType: const FullType.nullable(AdminWorkflowExecution),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionResponse object, {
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
    required AdminWorkflowExecutionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'workflow_execution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminWorkflowExecution),
          ) as AdminWorkflowExecution?;
          if (valueDes == null) continue;
          result.workflowExecution.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecutionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionResponseBuilder();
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
