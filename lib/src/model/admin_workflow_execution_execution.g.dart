// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_execution.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminWorkflowExecutionExecution
    extends AdminWorkflowExecutionExecution {
  @override
  final BuiltMap<String, AdminWorkflowExecutionExecutionStepsValue>? steps;

  factory _$AdminWorkflowExecutionExecution(
          [void Function(AdminWorkflowExecutionExecutionBuilder)? updates]) =>
      (AdminWorkflowExecutionExecutionBuilder()..update(updates))._build();

  _$AdminWorkflowExecutionExecution._({this.steps}) : super._();
  @override
  AdminWorkflowExecutionExecution rebuild(
          void Function(AdminWorkflowExecutionExecutionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionExecutionBuilder toBuilder() =>
      AdminWorkflowExecutionExecutionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecutionExecution && steps == other.steps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, steps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminWorkflowExecutionExecution')
          ..add('steps', steps))
        .toString();
  }
}

class AdminWorkflowExecutionExecutionBuilder
    implements
        Builder<AdminWorkflowExecutionExecution,
            AdminWorkflowExecutionExecutionBuilder> {
  _$AdminWorkflowExecutionExecution? _$v;

  MapBuilder<String, AdminWorkflowExecutionExecutionStepsValue>? _steps;
  MapBuilder<String, AdminWorkflowExecutionExecutionStepsValue> get steps =>
      _$this._steps ??=
          MapBuilder<String, AdminWorkflowExecutionExecutionStepsValue>();
  set steps(
          MapBuilder<String, AdminWorkflowExecutionExecutionStepsValue>?
              steps) =>
      _$this._steps = steps;

  AdminWorkflowExecutionExecutionBuilder() {
    AdminWorkflowExecutionExecution._defaults(this);
  }

  AdminWorkflowExecutionExecutionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _steps = $v.steps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecutionExecution other) {
    _$v = other as _$AdminWorkflowExecutionExecution;
  }

  @override
  void update(void Function(AdminWorkflowExecutionExecutionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionExecution build() => _build();

  _$AdminWorkflowExecutionExecution _build() {
    _$AdminWorkflowExecutionExecution _$result;
    try {
      _$result = _$v ??
          _$AdminWorkflowExecutionExecution._(
            steps: _steps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'steps';
        _steps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminWorkflowExecutionExecution', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
