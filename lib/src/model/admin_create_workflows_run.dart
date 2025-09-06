//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_workflows_run.g.dart';

/// The details of the workflow to execute.
///
/// Properties:
/// * [input] - The input to pass to the workflow. Can be of any type.
/// * [transactionId] - The ID of the workflow execution's transaction.
@BuiltValue()
abstract class AdminCreateWorkflowsRun
    implements Built<AdminCreateWorkflowsRun, AdminCreateWorkflowsRunBuilder> {
  /// The input to pass to the workflow. Can be of any type.
  @BuiltValueField(wireName: r'input')
  JsonObject? get input;

  /// The ID of the workflow execution's transaction.
  @BuiltValueField(wireName: r'transaction_id')
  String? get transactionId;

  AdminCreateWorkflowsRun._();

  factory AdminCreateWorkflowsRun(
          [void updates(AdminCreateWorkflowsRunBuilder b)]) =
      _$AdminCreateWorkflowsRun;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateWorkflowsRunBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateWorkflowsRun> get serializer =>
      _$AdminCreateWorkflowsRunSerializer();
}

class _$AdminCreateWorkflowsRunSerializer
    implements PrimitiveSerializer<AdminCreateWorkflowsRun> {
  @override
  final Iterable<Type> types = const [
    AdminCreateWorkflowsRun,
    _$AdminCreateWorkflowsRun
  ];

  @override
  final String wireName = r'AdminCreateWorkflowsRun';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateWorkflowsRun object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.input != null) {
      yield r'input';
      yield serializers.serialize(
        object.input,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.transactionId != null) {
      yield r'transaction_id';
      yield serializers.serialize(
        object.transactionId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateWorkflowsRun object, {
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
    required AdminCreateWorkflowsRunBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'input':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.input = valueDes;
          break;
        case r'transaction_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transactionId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateWorkflowsRun deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateWorkflowsRunBuilder();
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
