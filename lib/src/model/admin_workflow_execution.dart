//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/workflow_execution_context.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution.g.dart';

/// The workflows execution's details.
///
/// Properties:
/// * [id] - The workflow execution's ID.
/// * [workflowId] - The ID of the workflow.
/// * [transactionId] - The workflow execution's transaction ID.
/// * [execution]
/// * [context]
/// * [state] - The workflow execution's state.
/// * [createdAt] - The date the workflow execution was created.
/// * [updatedAt] - The date the workflow execution was updated.
/// * [deletedAt] - The date the workflow execution was deleted.
@BuiltValue()
abstract class AdminWorkflowExecution
    implements Built<AdminWorkflowExecution, AdminWorkflowExecutionBuilder> {
  /// The workflow execution's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the workflow.
  @BuiltValueField(wireName: r'workflow_id')
  String? get workflowId;

  /// The workflow execution's transaction ID.
  @BuiltValueField(wireName: r'transaction_id')
  String? get transactionId;

  @BuiltValueField(wireName: r'execution')
  AdminWorkflowExecutionExecution? get execution;

  @BuiltValueField(wireName: r'context')
  WorkflowExecutionContext? get context;

  /// The workflow execution's state.
  @BuiltValueField(wireName: r'state')
  AdminWorkflowExecutionStateEnum? get state;
  // enum stateEnum {  not_started,  invoking,  waiting_to_compensate,  compensating,  done,  reverted,  failed,  };

  /// The date the workflow execution was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the workflow execution was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the workflow execution was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminWorkflowExecution._();

  factory AdminWorkflowExecution(
          [void updates(AdminWorkflowExecutionBuilder b)]) =
      _$AdminWorkflowExecution;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminWorkflowExecutionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecution> get serializer =>
      _$AdminWorkflowExecutionSerializer();
}

class _$AdminWorkflowExecutionSerializer
    implements PrimitiveSerializer<AdminWorkflowExecution> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecution,
    _$AdminWorkflowExecution
  ];

  @override
  final String wireName = r'AdminWorkflowExecution';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecution object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'workflow_id';
    yield object.workflowId == null
        ? null
        : serializers.serialize(
            object.workflowId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'transaction_id';
    yield object.transactionId == null
        ? null
        : serializers.serialize(
            object.transactionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'execution';
    yield object.execution == null
        ? null
        : serializers.serialize(
            object.execution,
            specifiedType:
                const FullType.nullable(AdminWorkflowExecutionExecution),
          );
    yield r'context';
    yield object.context == null
        ? null
        : serializers.serialize(
            object.context,
            specifiedType: const FullType.nullable(WorkflowExecutionContext),
          );
    yield r'state';
    yield object.state == null
        ? null
        : serializers.serialize(
            object.state,
            specifiedType:
                const FullType.nullable(AdminWorkflowExecutionStateEnum),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecution object, {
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
    required AdminWorkflowExecutionBuilder result,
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
        case r'workflow_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.workflowId = valueDes;
          break;
        case r'transaction_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transactionId = valueDes;
          break;
        case r'execution':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminWorkflowExecutionExecution),
          ) as AdminWorkflowExecutionExecution?;
          if (valueDes == null) continue;
          result.execution.replace(valueDes);
          break;
        case r'context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(WorkflowExecutionContext),
          ) as WorkflowExecutionContext?;
          if (valueDes == null) continue;
          result.context.replace(valueDes);
          break;
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminWorkflowExecutionStateEnum),
          ) as AdminWorkflowExecutionStateEnum?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecution deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionBuilder();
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

class AdminWorkflowExecutionStateEnum extends EnumClass {
  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'not_started')
  static const AdminWorkflowExecutionStateEnum notStarted =
      _$adminWorkflowExecutionStateEnum_notStarted;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'invoking')
  static const AdminWorkflowExecutionStateEnum invoking =
      _$adminWorkflowExecutionStateEnum_invoking;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'waiting_to_compensate')
  static const AdminWorkflowExecutionStateEnum waitingToCompensate =
      _$adminWorkflowExecutionStateEnum_waitingToCompensate;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'compensating')
  static const AdminWorkflowExecutionStateEnum compensating =
      _$adminWorkflowExecutionStateEnum_compensating;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'done')
  static const AdminWorkflowExecutionStateEnum done =
      _$adminWorkflowExecutionStateEnum_done;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'reverted')
  static const AdminWorkflowExecutionStateEnum reverted =
      _$adminWorkflowExecutionStateEnum_reverted;

  /// The workflow execution's state.
  @BuiltValueEnumConst(wireName: r'failed')
  static const AdminWorkflowExecutionStateEnum failed =
      _$adminWorkflowExecutionStateEnum_failed;

  static Serializer<AdminWorkflowExecutionStateEnum> get serializer =>
      _$adminWorkflowExecutionStateEnumSerializer;

  const AdminWorkflowExecutionStateEnum._(String name) : super(name);

  static BuiltSet<AdminWorkflowExecutionStateEnum> get values =>
      _$adminWorkflowExecutionStateEnumValues;
  static AdminWorkflowExecutionStateEnum valueOf(String name) =>
      _$adminWorkflowExecutionStateEnumValueOf(name);
}
