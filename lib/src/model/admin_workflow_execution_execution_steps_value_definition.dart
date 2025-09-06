//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_workflow_execution_execution_steps_value_definition_skip_on_permanent_failure.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_workflow_execution_execution_steps_value_definition.g.dart';

/// The step's definition details.
///
/// Properties:
/// * [async_] - Whether the step is async.
/// * [compensateAsync] - Whether the compensation function of the step is async.
/// * [noCompensation] - Whether the step doesn't have a compensation function.
/// * [continueOnPermanentFailure] - Whether the workflow should continue executing even if its status is changed to failed.
/// * [skipOnPermanentFailure]
/// * [maxRetries] - The maximum number of times to retry the step.
/// * [noWait] - Whether the workflow shouldn't wait for the step to finish before moving to the next step.
/// * [retryInterval] - The interval in seconds between retry attempts when the step fails.
/// * [retryIntervalAwaiting] - The interval in seconds to retry a step even if its status is `waiting_response`.
/// * [saveResponse] - Whether the step's response is stored.
/// * [timeout] - The maximum time in seconds to wait for this step to complete. If the step exceeds this time, the step's state is changed to `timeout`, but the step continues executing.
@BuiltValue()
abstract class AdminWorkflowExecutionExecutionStepsValueDefinition
    implements
        Built<AdminWorkflowExecutionExecutionStepsValueDefinition,
            AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder> {
  /// Whether the step is async.
  @BuiltValueField(wireName: r'async')
  bool? get async_;

  /// Whether the compensation function of the step is async.
  @BuiltValueField(wireName: r'compensateAsync')
  bool? get compensateAsync;

  /// Whether the step doesn't have a compensation function.
  @BuiltValueField(wireName: r'noCompensation')
  bool? get noCompensation;

  /// Whether the workflow should continue executing even if its status is changed to failed.
  @BuiltValueField(wireName: r'continueOnPermanentFailure')
  bool? get continueOnPermanentFailure;

  @BuiltValueField(wireName: r'skipOnPermanentFailure')
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure?
      get skipOnPermanentFailure;

  /// The maximum number of times to retry the step.
  @BuiltValueField(wireName: r'maxRetries')
  num? get maxRetries;

  /// Whether the workflow shouldn't wait for the step to finish before moving to the next step.
  @BuiltValueField(wireName: r'noWait')
  bool? get noWait;

  /// The interval in seconds between retry attempts when the step fails.
  @BuiltValueField(wireName: r'retryInterval')
  num? get retryInterval;

  /// The interval in seconds to retry a step even if its status is `waiting_response`.
  @BuiltValueField(wireName: r'retryIntervalAwaiting')
  num? get retryIntervalAwaiting;

  /// Whether the step's response is stored.
  @BuiltValueField(wireName: r'saveResponse')
  bool? get saveResponse;

  /// The maximum time in seconds to wait for this step to complete. If the step exceeds this time, the step's state is changed to `timeout`, but the step continues executing.
  @BuiltValueField(wireName: r'timeout')
  num? get timeout;

  AdminWorkflowExecutionExecutionStepsValueDefinition._();

  factory AdminWorkflowExecutionExecutionStepsValueDefinition(
          [void updates(
              AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder b)]) =
      _$AdminWorkflowExecutionExecutionStepsValueDefinition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder b) =>
      b..noWait = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminWorkflowExecutionExecutionStepsValueDefinition>
      get serializer =>
          _$AdminWorkflowExecutionExecutionStepsValueDefinitionSerializer();
}

class _$AdminWorkflowExecutionExecutionStepsValueDefinitionSerializer
    implements
        PrimitiveSerializer<
            AdminWorkflowExecutionExecutionStepsValueDefinition> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecutionStepsValueDefinition,
    _$AdminWorkflowExecutionExecutionStepsValueDefinition
  ];

  @override
  final String wireName =
      r'AdminWorkflowExecutionExecutionStepsValueDefinition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueDefinition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.async_ != null) {
      yield r'async';
      yield serializers.serialize(
        object.async_,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.compensateAsync != null) {
      yield r'compensateAsync';
      yield serializers.serialize(
        object.compensateAsync,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.noCompensation != null) {
      yield r'noCompensation';
      yield serializers.serialize(
        object.noCompensation,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.continueOnPermanentFailure != null) {
      yield r'continueOnPermanentFailure';
      yield serializers.serialize(
        object.continueOnPermanentFailure,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.skipOnPermanentFailure != null) {
      yield r'skipOnPermanentFailure';
      yield serializers.serialize(
        object.skipOnPermanentFailure,
        specifiedType: const FullType.nullable(
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure),
      );
    }
    if (object.maxRetries != null) {
      yield r'maxRetries';
      yield serializers.serialize(
        object.maxRetries,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.noWait != null) {
      yield r'noWait';
      yield serializers.serialize(
        object.noWait,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.retryInterval != null) {
      yield r'retryInterval';
      yield serializers.serialize(
        object.retryInterval,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.retryIntervalAwaiting != null) {
      yield r'retryIntervalAwaiting';
      yield serializers.serialize(
        object.retryIntervalAwaiting,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.saveResponse != null) {
      yield r'saveResponse';
      yield serializers.serialize(
        object.saveResponse,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.timeout != null) {
      yield r'timeout';
      yield serializers.serialize(
        object.timeout,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueDefinition object, {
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
    required AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'async':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.async_ = valueDes;
          break;
        case r'compensateAsync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.compensateAsync = valueDes;
          break;
        case r'noCompensation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noCompensation = valueDes;
          break;
        case r'continueOnPermanentFailure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.continueOnPermanentFailure = valueDes;
          break;
        case r'skipOnPermanentFailure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure),
          ) as AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure?;
          if (valueDes == null) continue;
          result.skipOnPermanentFailure.replace(valueDes);
          break;
        case r'maxRetries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.maxRetries = valueDes;
          break;
        case r'noWait':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noWait = valueDes;
          break;
        case r'retryInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.retryInterval = valueDes;
          break;
        case r'retryIntervalAwaiting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.retryIntervalAwaiting = valueDes;
          break;
        case r'saveResponse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.saveResponse = valueDes;
          break;
        case r'timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.timeout = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder();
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
