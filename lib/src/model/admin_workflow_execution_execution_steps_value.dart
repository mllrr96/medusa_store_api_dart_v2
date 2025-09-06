//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution_steps_value_invoke.dart';
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution_steps_value_definition.dart';
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution_steps_value_compensate.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_execution_steps_value.g.dart';

/// AdminWorkflowExecutionExecutionStepsValue
///
/// Properties:
/// * [id] - The step's ID.
/// * [invoke]
/// * [definition]
/// * [compensate]
/// * [depth] - The step's depth in the workflow's execution.
/// * [startedAt] - The timestamp the step started executing.
@BuiltValue()
abstract class AdminWorkflowExecutionExecutionStepsValue
    implements
        Built<AdminWorkflowExecutionExecutionStepsValue,
            AdminWorkflowExecutionExecutionStepsValueBuilder> {
  /// The step's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'invoke')
  AdminWorkflowExecutionExecutionStepsValueInvoke? get invoke;

  @BuiltValueField(wireName: r'definition')
  AdminWorkflowExecutionExecutionStepsValueDefinition? get definition;

  @BuiltValueField(wireName: r'compensate')
  AdminWorkflowExecutionExecutionStepsValueCompensate? get compensate;

  /// The step's depth in the workflow's execution.
  @BuiltValueField(wireName: r'depth')
  num? get depth;

  /// The timestamp the step started executing.
  @BuiltValueField(wireName: r'startedAt')
  num? get startedAt;

  AdminWorkflowExecutionExecutionStepsValue._();

  factory AdminWorkflowExecutionExecutionStepsValue(
          [void updates(AdminWorkflowExecutionExecutionStepsValueBuilder b)]) =
      _$AdminWorkflowExecutionExecutionStepsValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminWorkflowExecutionExecutionStepsValueBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionExecutionStepsValue> get serializer =>
      _$AdminWorkflowExecutionExecutionStepsValueSerializer();
}

class _$AdminWorkflowExecutionExecutionStepsValueSerializer
    implements PrimitiveSerializer<AdminWorkflowExecutionExecutionStepsValue> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecutionStepsValue,
    _$AdminWorkflowExecutionExecutionStepsValue
  ];

  @override
  final String wireName = r'AdminWorkflowExecutionExecutionStepsValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.invoke != null) {
      yield r'invoke';
      yield serializers.serialize(
        object.invoke,
        specifiedType: const FullType.nullable(
            AdminWorkflowExecutionExecutionStepsValueInvoke),
      );
    }
    if (object.definition != null) {
      yield r'definition';
      yield serializers.serialize(
        object.definition,
        specifiedType: const FullType.nullable(
            AdminWorkflowExecutionExecutionStepsValueDefinition),
      );
    }
    if (object.compensate != null) {
      yield r'compensate';
      yield serializers.serialize(
        object.compensate,
        specifiedType: const FullType.nullable(
            AdminWorkflowExecutionExecutionStepsValueCompensate),
      );
    }
    if (object.depth != null) {
      yield r'depth';
      yield serializers.serialize(
        object.depth,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.startedAt != null) {
      yield r'startedAt';
      yield serializers.serialize(
        object.startedAt,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValue object, {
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
    required AdminWorkflowExecutionExecutionStepsValueBuilder result,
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
        case r'invoke':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueInvoke),
          ) as AdminWorkflowExecutionExecutionStepsValueInvoke?;
          if (valueDes == null) continue;
          result.invoke.replace(valueDes);
          break;
        case r'definition':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueDefinition),
          ) as AdminWorkflowExecutionExecutionStepsValueDefinition?;
          if (valueDes == null) continue;
          result.definition.replace(valueDes);
          break;
        case r'compensate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueCompensate),
          ) as AdminWorkflowExecutionExecutionStepsValueCompensate?;
          if (valueDes == null) continue;
          result.compensate.replace(valueDes);
          break;
        case r'depth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.depth = valueDes;
          break;
        case r'startedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.startedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecutionExecutionStepsValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionExecutionStepsValueBuilder();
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
