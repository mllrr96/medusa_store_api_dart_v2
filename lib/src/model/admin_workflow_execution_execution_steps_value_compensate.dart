//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_execution_steps_value_compensate.g.dart';

/// The state of the step's compensation function.
///
/// Properties:
/// * [state] - The compensation function's state.
/// * [status] - The compensation function's status.
@BuiltValue()
abstract class AdminWorkflowExecutionExecutionStepsValueCompensate
    implements
        Built<AdminWorkflowExecutionExecutionStepsValueCompensate,
            AdminWorkflowExecutionExecutionStepsValueCompensateBuilder> {
  /// The compensation function's state.
  @BuiltValueField(wireName: r'state')
  AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum? get state;
  // enum stateEnum {  failed,  not_started,  invoking,  compensating,  done,  reverted,  dormant,  skipped,  skipped_failure,  timeout,  };

  /// The compensation function's status.
  @BuiltValueField(wireName: r'status')
  AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum? get status;
  // enum statusEnum {  idle,  ok,  waiting_response,  temp_failure,  permanent_failure,  };

  AdminWorkflowExecutionExecutionStepsValueCompensate._();

  factory AdminWorkflowExecutionExecutionStepsValueCompensate(
          [void updates(
              AdminWorkflowExecutionExecutionStepsValueCompensateBuilder b)]) =
      _$AdminWorkflowExecutionExecutionStepsValueCompensate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminWorkflowExecutionExecutionStepsValueCompensateBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionExecutionStepsValueCompensate>
      get serializer =>
          _$AdminWorkflowExecutionExecutionStepsValueCompensateSerializer();
}

class _$AdminWorkflowExecutionExecutionStepsValueCompensateSerializer
    implements
        PrimitiveSerializer<
            AdminWorkflowExecutionExecutionStepsValueCompensate> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecutionStepsValueCompensate,
    _$AdminWorkflowExecutionExecutionStepsValueCompensate
  ];

  @override
  final String wireName =
      r'AdminWorkflowExecutionExecutionStepsValueCompensate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueCompensate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'state';
    yield object.state == null
        ? null
        : serializers.serialize(
            object.state,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum),
          );
    yield r'status';
    yield object.status == null
        ? null
        : serializers.serialize(
            object.status,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueCompensate object, {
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
    required AdminWorkflowExecutionExecutionStepsValueCompensateBuilder result,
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
                AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum),
          ) as AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum),
          ) as AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum?;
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
  AdminWorkflowExecutionExecutionStepsValueCompensate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionExecutionStepsValueCompensateBuilder();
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

class AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
    extends EnumClass {
  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'failed')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      failed =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_failed;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'not_started')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      notStarted =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_notStarted;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'invoking')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      invoking =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_invoking;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'compensating')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      compensating =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_compensating;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'done')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      done =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_done;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'reverted')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      reverted =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_reverted;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'dormant')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      dormant =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_dormant;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'skipped')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      skipped =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_skipped;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'skipped_failure')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      skippedFailure =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_skippedFailure;

  /// The compensation function's state.
  @BuiltValueEnumConst(wireName: r'timeout')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum
      timeout =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnum_timeout;

  static Serializer<
          AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum>
      get serializer =>
          _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnumSerializer;

  const AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum._(
      String name)
      : super(name);

  static BuiltSet<AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum>
      get values =>
          _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnumValues;
  static AdminWorkflowExecutionExecutionStepsValueCompensateStateEnum valueOf(
          String name) =>
      _$adminWorkflowExecutionExecutionStepsValueCompensateStateEnumValueOf(
          name);
}

class AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
    extends EnumClass {
  /// The compensation function's status.
  @BuiltValueEnumConst(wireName: r'idle')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
      idle =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnum_idle;

  /// The compensation function's status.
  @BuiltValueEnumConst(wireName: r'ok')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
      ok = _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnum_ok;

  /// The compensation function's status.
  @BuiltValueEnumConst(wireName: r'waiting_response')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
      waitingResponse =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnum_waitingResponse;

  /// The compensation function's status.
  @BuiltValueEnumConst(wireName: r'temp_failure')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
      tempFailure =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnum_tempFailure;

  /// The compensation function's status.
  @BuiltValueEnumConst(wireName: r'permanent_failure')
  static const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum
      permanentFailure =
      _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnum_permanentFailure;

  static Serializer<
          AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum>
      get serializer =>
          _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnumSerializer;

  const AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum._(
      String name)
      : super(name);

  static BuiltSet<AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum>
      get values =>
          _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnumValues;
  static AdminWorkflowExecutionExecutionStepsValueCompensateStatusEnum valueOf(
          String name) =>
      _$adminWorkflowExecutionExecutionStepsValueCompensateStatusEnumValueOf(
          name);
}
