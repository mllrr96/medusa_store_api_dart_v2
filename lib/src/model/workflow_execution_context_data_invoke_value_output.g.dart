// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution_context_data_invoke_value_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecutionContextDataInvokeValueOutput
    extends WorkflowExecutionContextDataInvokeValueOutput {
  @override
  final JsonObject? output;
  @override
  final JsonObject? compensateInput;

  factory _$WorkflowExecutionContextDataInvokeValueOutput(
          [void Function(WorkflowExecutionContextDataInvokeValueOutputBuilder)?
              updates]) =>
      (WorkflowExecutionContextDataInvokeValueOutputBuilder()..update(updates))
          ._build();

  _$WorkflowExecutionContextDataInvokeValueOutput._(
      {this.output, this.compensateInput})
      : super._();
  @override
  WorkflowExecutionContextDataInvokeValueOutput rebuild(
          void Function(WorkflowExecutionContextDataInvokeValueOutputBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionContextDataInvokeValueOutputBuilder toBuilder() =>
      WorkflowExecutionContextDataInvokeValueOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecutionContextDataInvokeValueOutput &&
        output == other.output &&
        compensateInput == other.compensateInput;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, output.hashCode);
    _$hash = $jc(_$hash, compensateInput.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'WorkflowExecutionContextDataInvokeValueOutput')
          ..add('output', output)
          ..add('compensateInput', compensateInput))
        .toString();
  }
}

class WorkflowExecutionContextDataInvokeValueOutputBuilder
    implements
        Builder<WorkflowExecutionContextDataInvokeValueOutput,
            WorkflowExecutionContextDataInvokeValueOutputBuilder> {
  _$WorkflowExecutionContextDataInvokeValueOutput? _$v;

  JsonObject? _output;
  JsonObject? get output => _$this._output;
  set output(JsonObject? output) => _$this._output = output;

  JsonObject? _compensateInput;
  JsonObject? get compensateInput => _$this._compensateInput;
  set compensateInput(JsonObject? compensateInput) =>
      _$this._compensateInput = compensateInput;

  WorkflowExecutionContextDataInvokeValueOutputBuilder() {
    WorkflowExecutionContextDataInvokeValueOutput._defaults(this);
  }

  WorkflowExecutionContextDataInvokeValueOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _output = $v.output;
      _compensateInput = $v.compensateInput;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecutionContextDataInvokeValueOutput other) {
    _$v = other as _$WorkflowExecutionContextDataInvokeValueOutput;
  }

  @override
  void update(
      void Function(WorkflowExecutionContextDataInvokeValueOutputBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecutionContextDataInvokeValueOutput build() => _build();

  _$WorkflowExecutionContextDataInvokeValueOutput _build() {
    final _$result = _$v ??
        _$WorkflowExecutionContextDataInvokeValueOutput._(
          output: output,
          compensateInput: compensateInput,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
