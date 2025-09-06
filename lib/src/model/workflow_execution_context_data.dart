//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/workflow_execution_context_data_invoke_value.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_execution_context_data.g.dart';

/// The context's data.
///
/// Properties:
/// * [invoke] - The step's invokation details.
/// * [payload] - the payload of the transaction.
@BuiltValue()
abstract class WorkflowExecutionContextData
    implements
        Built<WorkflowExecutionContextData,
            WorkflowExecutionContextDataBuilder> {
  /// The step's invokation details.
  @BuiltValueField(wireName: r'invoke')
  BuiltMap<String, WorkflowExecutionContextDataInvokeValue>? get invoke;

  /// the payload of the transaction.
  @BuiltValueField(wireName: r'payload')
  JsonObject? get payload;

  WorkflowExecutionContextData._();

  factory WorkflowExecutionContextData(
          [void updates(WorkflowExecutionContextDataBuilder b)]) =
      _$WorkflowExecutionContextData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowExecutionContextDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowExecutionContextData> get serializer =>
      _$WorkflowExecutionContextDataSerializer();
}

class _$WorkflowExecutionContextDataSerializer
    implements PrimitiveSerializer<WorkflowExecutionContextData> {
  @override
  final Iterable<Type> types = const [
    WorkflowExecutionContextData,
    _$WorkflowExecutionContextData
  ];

  @override
  final String wireName = r'WorkflowExecutionContextData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowExecutionContextData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'invoke';
    yield object.invoke == null
        ? null
        : serializers.serialize(
            object.invoke,
            specifiedType: const FullType.nullable(BuiltMap, [
              FullType(String),
              FullType(WorkflowExecutionContextDataInvokeValue)
            ]),
          );
    if (object.payload != null) {
      yield r'payload';
      yield serializers.serialize(
        object.payload,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowExecutionContextData object, {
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
    required WorkflowExecutionContextDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'invoke':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [
              FullType(String),
              FullType(WorkflowExecutionContextDataInvokeValue)
            ]),
          ) as BuiltMap<String, WorkflowExecutionContextDataInvokeValue>?;
          if (valueDes == null) continue;
          result.invoke.replace(valueDes);
          break;
        case r'payload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.payload = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowExecutionContextData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowExecutionContextDataBuilder();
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
