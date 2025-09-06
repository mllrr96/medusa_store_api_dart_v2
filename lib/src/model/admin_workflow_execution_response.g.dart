// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminWorkflowExecutionResponse extends AdminWorkflowExecutionResponse {
  @override
  final AdminWorkflowExecution? workflowExecution;

  factory _$AdminWorkflowExecutionResponse(
          [void Function(AdminWorkflowExecutionResponseBuilder)? updates]) =>
      (AdminWorkflowExecutionResponseBuilder()..update(updates))._build();

  _$AdminWorkflowExecutionResponse._({this.workflowExecution}) : super._();
  @override
  AdminWorkflowExecutionResponse rebuild(
          void Function(AdminWorkflowExecutionResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionResponseBuilder toBuilder() =>
      AdminWorkflowExecutionResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecutionResponse &&
        workflowExecution == other.workflowExecution;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, workflowExecution.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminWorkflowExecutionResponse')
          ..add('workflowExecution', workflowExecution))
        .toString();
  }
}

class AdminWorkflowExecutionResponseBuilder
    implements
        Builder<AdminWorkflowExecutionResponse,
            AdminWorkflowExecutionResponseBuilder> {
  _$AdminWorkflowExecutionResponse? _$v;

  AdminWorkflowExecutionBuilder? _workflowExecution;
  AdminWorkflowExecutionBuilder get workflowExecution =>
      _$this._workflowExecution ??= AdminWorkflowExecutionBuilder();
  set workflowExecution(AdminWorkflowExecutionBuilder? workflowExecution) =>
      _$this._workflowExecution = workflowExecution;

  AdminWorkflowExecutionResponseBuilder() {
    AdminWorkflowExecutionResponse._defaults(this);
  }

  AdminWorkflowExecutionResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _workflowExecution = $v.workflowExecution?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecutionResponse other) {
    _$v = other as _$AdminWorkflowExecutionResponse;
  }

  @override
  void update(void Function(AdminWorkflowExecutionResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionResponse build() => _build();

  _$AdminWorkflowExecutionResponse _build() {
    _$AdminWorkflowExecutionResponse _$result;
    try {
      _$result = _$v ??
          _$AdminWorkflowExecutionResponse._(
            workflowExecution: _workflowExecution?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'workflowExecution';
        _workflowExecution?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminWorkflowExecutionResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
