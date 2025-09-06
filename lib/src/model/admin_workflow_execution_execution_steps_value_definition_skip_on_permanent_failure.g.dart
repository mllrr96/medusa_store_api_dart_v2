// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_execution_steps_value_definition_skip_on_permanent_failure.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
    extends AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure {
  @override
  final OneOf oneOf;

  factory _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure(
          [void Function(
                  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder)?
              updates]) =>
      (AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder()
            ..update(updates))
          ._build();

  _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure._(
      {required this.oneOf})
      : super._();
  @override
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure rebuild(
          void Function(
                  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
      toBuilder() =>
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
    implements
        Builder<
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure,
            AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder> {
  _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure?
      _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder() {
    AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
        ._defaults(this);
  }

  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
          other) {
    _$v = other
        as _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure;
  }

  @override
  void update(
      void Function(
              AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
      build() => _build();

  _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
      _build() {
    final _$result = _$v ??
        _$AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure
            ._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf,
              r'AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure',
              'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
