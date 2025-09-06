//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_execution_steps_value_invoke.g.dart';

/// The state of the step's invokation function.
///
/// Properties:
/// * [state] - The invokation step's state.
/// * [status] - The invokation step's state.
@BuiltValue()
abstract class AdminWorkflowExecutionExecutionStepsValueInvoke
    implements
        Built<AdminWorkflowExecutionExecutionStepsValueInvoke,
            AdminWorkflowExecutionExecutionStepsValueInvokeBuilder> {
  /// The invokation step's state.
  @BuiltValueField(wireName: r'state')
  AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum? get state;
  // enum stateEnum {  failed,  not_started,  invoking,  compensating,  done,  reverted,  dormant,  skipped,  skipped_failure,  timeout,  };

  /// The invokation step's state.
  @BuiltValueField(wireName: r'status')
  AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum? get status;
  // enum statusEnum {  idle,  ok,  waiting_response,  temp_failure,  permanent_failure,  };

  AdminWorkflowExecutionExecutionStepsValueInvoke._();

  factory AdminWorkflowExecutionExecutionStepsValueInvoke(
          [void updates(
              AdminWorkflowExecutionExecutionStepsValueInvokeBuilder b)]) =
      _$AdminWorkflowExecutionExecutionStepsValueInvoke;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminWorkflowExecutionExecutionStepsValueInvokeBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionExecutionStepsValueInvoke>
      get serializer =>
          _$AdminWorkflowExecutionExecutionStepsValueInvokeSerializer();
}

class _$AdminWorkflowExecutionExecutionStepsValueInvokeSerializer
    implements
        PrimitiveSerializer<AdminWorkflowExecutionExecutionStepsValueInvoke> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecutionStepsValueInvoke,
    _$AdminWorkflowExecutionExecutionStepsValueInvoke
  ];

  @override
  final String wireName = r'AdminWorkflowExecutionExecutionStepsValueInvoke';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueInvoke object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'state';
    yield object.state == null
        ? null
        : serializers.serialize(
            object.state,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueInvoke object, {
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
    required AdminWorkflowExecutionExecutionStepsValueInvokeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum),
          ) as AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum),
          ) as AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueInvoke deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionExecutionStepsValueInvokeBuilder();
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

class AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    extends EnumClass {
  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'failed')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum failed =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_failed;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'not_started')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      notStarted =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_notStarted;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'invoking')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      invoking =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_invoking;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'compensating')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      compensating =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_compensating;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'done')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum done =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_done;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'reverted')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      reverted =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_reverted;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'dormant')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      dormant =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_dormant;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'skipped')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      skipped =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skipped;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'skipped_failure')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      skippedFailure =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skippedFailure;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'timeout')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
      timeout =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_timeout;

  static Serializer<AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>
      get serializer =>
          _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumSerializer;

  const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(String name)
      : super(name);

  static BuiltSet<AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>
      get values =>
          _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumValues;
  static AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum valueOf(
          String name) =>
      _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumValueOf(name);
}

class AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    extends EnumClass {
  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'idle')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum idle =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_idle;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'ok')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum ok =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_ok;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'waiting_response')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
      waitingResponse =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_waitingResponse;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'temp_failure')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
      tempFailure =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_tempFailure;

  /// The invokation step's state.
  @BuiltValueEnumConst(wireName: r'permanent_failure')
  static const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
      permanentFailure =
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_permanentFailure;

  static Serializer<AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>
      get serializer =>
          _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumSerializer;

  const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._(String name)
      : super(name);

  static BuiltSet<AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>
      get values =>
          _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumValues;
  static AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum valueOf(
          String name) =>
      _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumValueOf(name);
}
