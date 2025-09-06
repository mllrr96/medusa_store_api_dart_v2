// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_execution_context_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowExecutionContextData extends WorkflowExecutionContextData {
  @override
  final BuiltMap<String, WorkflowExecutionContextDataInvokeValue>? invoke;
  @override
  final JsonObject? payload;

  factory _$WorkflowExecutionContextData(
          [void Function(WorkflowExecutionContextDataBuilder)? updates]) =>
      (WorkflowExecutionContextDataBuilder()..update(updates))._build();

  _$WorkflowExecutionContextData._({this.invoke, this.payload}) : super._();
  @override
  WorkflowExecutionContextData rebuild(
          void Function(WorkflowExecutionContextDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowExecutionContextDataBuilder toBuilder() =>
      WorkflowExecutionContextDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowExecutionContextData &&
        invoke == other.invoke &&
        payload == other.payload;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, invoke.hashCode);
    _$hash = $jc(_$hash, payload.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowExecutionContextData')
          ..add('invoke', invoke)
          ..add('payload', payload))
        .toString();
  }
}

class WorkflowExecutionContextDataBuilder
    implements
        Builder<WorkflowExecutionContextData,
            WorkflowExecutionContextDataBuilder> {
  _$WorkflowExecutionContextData? _$v;

  MapBuilder<String, WorkflowExecutionContextDataInvokeValue>? _invoke;
  MapBuilder<String, WorkflowExecutionContextDataInvokeValue> get invoke =>
      _$this._invoke ??=
          MapBuilder<String, WorkflowExecutionContextDataInvokeValue>();
  set invoke(
          MapBuilder<String, WorkflowExecutionContextDataInvokeValue>?
              invoke) =>
      _$this._invoke = invoke;

  JsonObject? _payload;
  JsonObject? get payload => _$this._payload;
  set payload(JsonObject? payload) => _$this._payload = payload;

  WorkflowExecutionContextDataBuilder() {
    WorkflowExecutionContextData._defaults(this);
  }

  WorkflowExecutionContextDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _invoke = $v.invoke?.toBuilder();
      _payload = $v.payload;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowExecutionContextData other) {
    _$v = other as _$WorkflowExecutionContextData;
  }

  @override
  void update(void Function(WorkflowExecutionContextDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowExecutionContextData build() => _build();

  _$WorkflowExecutionContextData _build() {
    _$WorkflowExecutionContextData _$result;
    try {
      _$result = _$v ??
          _$WorkflowExecutionContextData._(
            invoke: _invoke?.build(),
            payload: payload,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'invoke';
        _invoke?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowExecutionContextData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
