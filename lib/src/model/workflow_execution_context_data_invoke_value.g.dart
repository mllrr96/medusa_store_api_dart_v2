// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution_context_data_invoke_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecutionContextDataInvokeValue
    extends WorkflowExecutionContextDataInvokeValue {
  @override
  final WorkflowExecutionContextDataInvokeValueOutput? output;

  factory _$WorkflowExecutionContextDataInvokeValue(
          [void Function(WorkflowExecutionContextDataInvokeValueBuilder)?
              updates]) =>
      (WorkflowExecutionContextDataInvokeValueBuilder()..update(updates))
          ._build();

  _$WorkflowExecutionContextDataInvokeValue._({this.output}) : super._();
  @override
  WorkflowExecutionContextDataInvokeValue rebuild(
          void Function(WorkflowExecutionContextDataInvokeValueBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionContextDataInvokeValueBuilder toBuilder() =>
      WorkflowExecutionContextDataInvokeValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecutionContextDataInvokeValue &&
        output == other.output;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, output.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'WorkflowExecutionContextDataInvokeValue')
          ..add('output', output))
        .toString();
  }
}

class WorkflowExecutionContextDataInvokeValueBuilder
    implements
        Builder<WorkflowExecutionContextDataInvokeValue,
            WorkflowExecutionContextDataInvokeValueBuilder> {
  _$WorkflowExecutionContextDataInvokeValue? _$v;

  WorkflowExecutionContextDataInvokeValueOutputBuilder? _output;
  WorkflowExecutionContextDataInvokeValueOutputBuilder get output =>
      _$this._output ??= WorkflowExecutionContextDataInvokeValueOutputBuilder();
  set output(WorkflowExecutionContextDataInvokeValueOutputBuilder? output) =>
      _$this._output = output;

  WorkflowExecutionContextDataInvokeValueBuilder() {
    WorkflowExecutionContextDataInvokeValue._defaults(this);
  }

  WorkflowExecutionContextDataInvokeValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _output = $v.output?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecutionContextDataInvokeValue other) {
    _$v = other as _$WorkflowExecutionContextDataInvokeValue;
  }

  @override
  void update(
      void Function(WorkflowExecutionContextDataInvokeValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecutionContextDataInvokeValue build() => _build();

  _$WorkflowExecutionContextDataInvokeValue _build() {
    _$WorkflowExecutionContextDataInvokeValue _$result;
    try {
      _$result = _$v ??
          _$WorkflowExecutionContextDataInvokeValue._(
            output: _output?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'output';
        _output?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowExecutionContextDataInvokeValue',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
