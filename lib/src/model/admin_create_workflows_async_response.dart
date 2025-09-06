//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_workflows_async_response.g.dart';

/// The details of changing a workflow execution's step status.
///
/// Properties:
/// * [transactionId] - The workflows execution's transaction ID.
/// * [stepId] - The ID of the step whose status was changed.
/// * [response] - Sets the step's response. It accepts any type.
/// * [compensateInput] - Sets the compensation function's input. It accepts any response.
/// * [action] - Whether to invoke or compensate the step.
@BuiltValue()
abstract class AdminCreateWorkflowsAsyncResponse
    implements
        Built<AdminCreateWorkflowsAsyncResponse,
            AdminCreateWorkflowsAsyncResponseBuilder> {
  /// The workflows execution's transaction ID.
  @BuiltValueField(wireName: r'transaction_id')
  String? get transactionId;

  /// The ID of the step whose status was changed.
  @BuiltValueField(wireName: r'step_id')
  String? get stepId;

  /// Sets the step's response. It accepts any type.
  @BuiltValueField(wireName: r'response')
  JsonObject? get response;

  /// Sets the compensation function's input. It accepts any response.
  @BuiltValueField(wireName: r'compensate_input')
  JsonObject? get compensateInput;

  /// Whether to invoke or compensate the step.
  @BuiltValueField(wireName: r'action')
  AdminCreateWorkflowsAsyncResponseActionEnum? get action;
  // enum actionEnum {  invoke,  compensate,  };

  AdminCreateWorkflowsAsyncResponse._();

  factory AdminCreateWorkflowsAsyncResponse(
          [void updates(AdminCreateWorkflowsAsyncResponseBuilder b)]) =
      _$AdminCreateWorkflowsAsyncResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateWorkflowsAsyncResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateWorkflowsAsyncResponse> get serializer =>
      _$AdminCreateWorkflowsAsyncResponseSerializer();
}

class _$AdminCreateWorkflowsAsyncResponseSerializer
    implements PrimitiveSerializer<AdminCreateWorkflowsAsyncResponse> {
  @override
  final Iterable<Type> types = const [
    AdminCreateWorkflowsAsyncResponse,
    _$AdminCreateWorkflowsAsyncResponse
  ];

  @override
  final String wireName = r'AdminCreateWorkflowsAsyncResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateWorkflowsAsyncResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'transaction_id';
    yield object.transactionId == null
        ? null
        : serializers.serialize(
            object.transactionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'step_id';
    yield object.stepId == null
        ? null
        : serializers.serialize(
            object.stepId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.response != null) {
      yield r'response';
      yield serializers.serialize(
        object.response,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.compensateInput != null) {
      yield r'compensate_input';
      yield serializers.serialize(
        object.compensateInput,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType.nullable(
            AdminCreateWorkflowsAsyncResponseActionEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateWorkflowsAsyncResponse object, {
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
    required AdminCreateWorkflowsAsyncResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'transaction_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.transactionId = valueDes;
          break;
        case r'step_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stepId = valueDes;
          break;
        case r'response':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.response = valueDes;
          break;
        case r'compensate_input':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.compensateInput = valueDes;
          break;
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminCreateWorkflowsAsyncResponseActionEnum),
          ) as AdminCreateWorkflowsAsyncResponseActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateWorkflowsAsyncResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateWorkflowsAsyncResponseBuilder();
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

class AdminCreateWorkflowsAsyncResponseActionEnum extends EnumClass {
  /// Whether to invoke or compensate the step.
  @BuiltValueEnumConst(wireName: r'invoke')
  static const AdminCreateWorkflowsAsyncResponseActionEnum invoke =
      _$adminCreateWorkflowsAsyncResponseActionEnum_invoke;

  /// Whether to invoke or compensate the step.
  @BuiltValueEnumConst(wireName: r'compensate')
  static const AdminCreateWorkflowsAsyncResponseActionEnum compensate =
      _$adminCreateWorkflowsAsyncResponseActionEnum_compensate;

  static Serializer<AdminCreateWorkflowsAsyncResponseActionEnum>
      get serializer => _$adminCreateWorkflowsAsyncResponseActionEnumSerializer;

  const AdminCreateWorkflowsAsyncResponseActionEnum._(String name)
      : super(name);

  static BuiltSet<AdminCreateWorkflowsAsyncResponseActionEnum> get values =>
      _$adminCreateWorkflowsAsyncResponseActionEnumValues;
  static AdminCreateWorkflowsAsyncResponseActionEnum valueOf(String name) =>
      _$adminCreateWorkflowsAsyncResponseActionEnumValueOf(name);
}
