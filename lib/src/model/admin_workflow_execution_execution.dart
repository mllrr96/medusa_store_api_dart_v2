//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution_steps_value.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_execution.g.dart';

/// The workflow execution's steps details.
///
/// Properties:
/// * [steps] - The execution's steps. Each object key is a step ID, and the value is the object whose properties are shown below.
@BuiltValue()
abstract class AdminWorkflowExecutionExecution
    implements
        Built<AdminWorkflowExecutionExecution,
            AdminWorkflowExecutionExecutionBuilder> {
  /// The execution's steps. Each object key is a step ID, and the value is the object whose properties are shown below.
  @BuiltValueField(wireName: r'steps')
  BuiltMap<String, AdminWorkflowExecutionExecutionStepsValue>? get steps;

  AdminWorkflowExecutionExecution._();

  factory AdminWorkflowExecutionExecution(
          [void updates(AdminWorkflowExecutionExecutionBuilder b)]) =
      _$AdminWorkflowExecutionExecution;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminWorkflowExecutionExecutionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionExecution> get serializer =>
      _$AdminWorkflowExecutionExecutionSerializer();
}

class _$AdminWorkflowExecutionExecutionSerializer
    implements PrimitiveSerializer<AdminWorkflowExecutionExecution> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecution,
    _$AdminWorkflowExecutionExecution
  ];

  @override
  final String wireName = r'AdminWorkflowExecutionExecution';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecution object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'steps';
    yield object.steps == null
        ? null
        : serializers.serialize(
            object.steps,
            specifiedType: const FullType.nullable(BuiltMap, [
              FullType(String),
              FullType(AdminWorkflowExecutionExecutionStepsValue)
            ]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecution object, {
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
    required AdminWorkflowExecutionExecutionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'steps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [
              FullType(String),
              FullType(AdminWorkflowExecutionExecutionStepsValue)
            ]),
          ) as BuiltMap<String, AdminWorkflowExecutionExecutionStepsValue>?;
          if (valueDes == null) continue;
          result.steps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecutionExecution deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionExecutionBuilder();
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
