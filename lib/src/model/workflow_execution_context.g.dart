// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution_context.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecutionContext extends WorkflowExecutionContext {
  @override
  final JsonObject? compensate;
  @override
  final BuiltList<WorkflowExecutionContextErrorsInner>? errors;
  @override
  final WorkflowExecutionContextData? data;

  factory _$WorkflowExecutionContext(
          [void Function(WorkflowExecutionContextBuilder)? updates]) =>
      (WorkflowExecutionContextBuilder()..update(updates))._build();

  _$WorkflowExecutionContext._({this.compensate, this.errors, this.data})
      : super._();
  @override
  WorkflowExecutionContext rebuild(
          void Function(WorkflowExecutionContextBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionContextBuilder toBuilder() =>
      WorkflowExecutionContextBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecutionContext &&
        compensate == other.compensate &&
        errors == other.errors &&
        data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, compensate.hashCode);
    _$hash = $jc(_$hash, errors.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowExecutionContext')
          ..add('compensate', compensate)
          ..add('errors', errors)
          ..add('data', data))
        .toString();
  }
}

class WorkflowExecutionContextBuilder
    implements
        Builder<WorkflowExecutionContext, WorkflowExecutionContextBuilder> {
  _$WorkflowExecutionContext? _$v;

  JsonObject? _compensate;
  JsonObject? get compensate => _$this._compensate;
  set compensate(JsonObject? compensate) => _$this._compensate = compensate;

  ListBuilder<WorkflowExecutionContextErrorsInner>? _errors;
  ListBuilder<WorkflowExecutionContextErrorsInner> get errors =>
      _$this._errors ??= ListBuilder<WorkflowExecutionContextErrorsInner>();
  set errors(ListBuilder<WorkflowExecutionContextErrorsInner>? errors) =>
      _$this._errors = errors;

  WorkflowExecutionContextDataBuilder? _data;
  WorkflowExecutionContextDataBuilder get data =>
      _$this._data ??= WorkflowExecutionContextDataBuilder();
  set data(WorkflowExecutionContextDataBuilder? data) => _$this._data = data;

  WorkflowExecutionContextBuilder() {
    WorkflowExecutionContext._defaults(this);
  }

  WorkflowExecutionContextBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _compensate = $v.compensate;
      _errors = $v.errors?.toBuilder();
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecutionContext other) {
    _$v = other as _$WorkflowExecutionContext;
  }

  @override
  void update(void Function(WorkflowExecutionContextBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecutionContext build() => _build();

  _$WorkflowExecutionContext _build() {
    _$WorkflowExecutionContext _$result;
    try {
      _$result = _$v ??
          _$WorkflowExecutionContext._(
            compensate: compensate,
            errors: _errors?.build(),
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'errors';
        _errors?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowExecutionContext', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
