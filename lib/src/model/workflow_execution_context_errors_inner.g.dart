// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution_context_errors_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecutionContextErrorsInner
    extends WorkflowExecutionContextErrorsInner {
  @override
  final JsonObject? error;
  @override
  final String? action;
  @override
  final String? handlerType;

  factory _$WorkflowExecutionContextErrorsInner(
          [void Function(WorkflowExecutionContextErrorsInnerBuilder)?
              updates]) =>
      (WorkflowExecutionContextErrorsInnerBuilder()..update(updates))._build();

  _$WorkflowExecutionContextErrorsInner._(
      {this.error, this.action, this.handlerType})
      : super._();
  @override
  WorkflowExecutionContextErrorsInner rebuild(
          void Function(WorkflowExecutionContextErrorsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionContextErrorsInnerBuilder toBuilder() =>
      WorkflowExecutionContextErrorsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecutionContextErrorsInner &&
        error == other.error &&
        action == other.action &&
        handlerType == other.handlerType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, handlerType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowExecutionContextErrorsInner')
          ..add('error', error)
          ..add('action', action)
          ..add('handlerType', handlerType))
        .toString();
  }
}

class WorkflowExecutionContextErrorsInnerBuilder
    implements
        Builder<WorkflowExecutionContextErrorsInner,
            WorkflowExecutionContextErrorsInnerBuilder> {
  _$WorkflowExecutionContextErrorsInner? _$v;

  JsonObject? _error;
  JsonObject? get error => _$this._error;
  set error(JsonObject? error) => _$this._error = error;

  String? _action;
  String? get action => _$this._action;
  set action(String? action) => _$this._action = action;

  String? _handlerType;
  String? get handlerType => _$this._handlerType;
  set handlerType(String? handlerType) => _$this._handlerType = handlerType;

  WorkflowExecutionContextErrorsInnerBuilder() {
    WorkflowExecutionContextErrorsInner._defaults(this);
  }

  WorkflowExecutionContextErrorsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error;
      _action = $v.action;
      _handlerType = $v.handlerType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecutionContextErrorsInner other) {
    _$v = other as _$WorkflowExecutionContextErrorsInner;
  }

  @override
  void update(
      void Function(WorkflowExecutionContextErrorsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecutionContextErrorsInner build() => _build();

  _$WorkflowExecutionContextErrorsInner _build() {
    final _$result = _$v ??
        _$WorkflowExecutionContextErrorsInner._(
          error: error,
          action: action,
          handlerType: handlerType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
