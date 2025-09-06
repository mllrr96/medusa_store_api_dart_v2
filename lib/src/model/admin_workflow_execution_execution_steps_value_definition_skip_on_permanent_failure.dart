//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_workflow_execution_execution_steps_value_definition_skip_on_permanent_failure.g.dart';

/// AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
@BuiltValue()
abstract class AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
    implements
        Built<
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure,
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder> {
  /// One Of [String], [bool]
  OneOf get oneOf;

  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure._();

  factory AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure(
          [void updates(
              AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
                  b)]) =
      _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure>
      get serializer =>
          _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureSerializer();
}

class _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureSerializer
    implements
        PrimitiveSerializer<
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure> {
  @override
  final Iterable<Type> types = const [
    AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure,
    _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
  ];

  @override
  final String wireName =
      r'AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
        object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(String),
      FullType(bool),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
