//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/workflow_execution_context_data.dart';
import 'package:medusa_store_api_v2/src/model/workflow_execution_context_errors_inner.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution_context.g.dart';

/// The workflow execution's context.
///
/// Properties:
/// * [compensate] - The context's compensate.
/// * [errors] - The context's errors.
/// * [data]
@BuiltValue()
abstract class WorkflowExecutionContext
    implements
        Built<WorkflowExecutionContext, WorkflowExecutionContextBuilder> {
  /// The context's compensate.
  @BuiltValueField(wireName: r'compensate')
  JsonObject? get compensate;

  /// The context's errors.
  @BuiltValueField(wireName: r'errors')
  BuiltList<WorkflowExecutionContextErrorsInner>? get errors;

  @BuiltValueField(wireName: r'data')
  WorkflowExecutionContextData? get data;

  WorkflowExecutionContext._();

  factory WorkflowExecutionContext(
          [void updates(WorkflowExecutionContextBuilder b)]) =
      _$WorkflowExecutionContext;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowExecutionContextBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecutionContext> get serializer =>
      _$WorkflowExecutionContextSerializer();
}

class _$WorkflowExecutionContextSerializer
    implements PrimitiveSerializer<WorkflowExecutionContext> {
  @override
  final Iterable<Type> types = const [
    WorkflowExecutionContext,
    _$WorkflowExecutionContext
  ];

  @override
  final String wireName = r'WorkflowExecutionContext';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecutionContext object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'compensate';
    yield object.compensate == null
        ? null
        : serializers.serialize(
            object.compensate,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'errors';
    yield object.errors == null
        ? null
        : serializers.serialize(
            object.errors,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(WorkflowExecutionContextErrorsInner)]),
          );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(WorkflowExecutionContextData),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecutionContext object, {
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
    required WorkflowExecutionContextBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'compensate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.compensate = valueDes;
          break;
        case r'errors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(WorkflowExecutionContextErrorsInner)]),
          ) as BuiltList<WorkflowExecutionContextErrorsInner>?;
          if (valueDes == null) continue;
          result.errors.replace(valueDes);
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(WorkflowExecutionContextData),
          ) as WorkflowExecutionContextData?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecutionContext deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionContextBuilder();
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
