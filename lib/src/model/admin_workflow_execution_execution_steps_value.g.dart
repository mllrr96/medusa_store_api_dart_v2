// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_execution_steps_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminWorkflowExecutionExecutionStepsValue
    extends AdminWorkflowExecutionExecutionStepsValue {
  @override
  final String? id;
  @override
  final AdminWorkflowExecutionExecutionStepsValueInvoke? invoke;
  @override
  final AdminWorkflowExecutionExecutionStepsValueDefinition? definition;
  @override
  final AdminWorkflowExecutionExecutionStepsValueCompensate? compensate;
  @override
  final num? depth;
  @override
  final num? startedAt;

  factory _$AdminWorkflowExecutionExecutionStepsValue(
          [void Function(AdminWorkflowExecutionExecutionStepsValueBuilder)?
              updates]) =>
      (AdminWorkflowExecutionExecutionStepsValueBuilder()..update(updates))
          ._build();

  _$AdminWorkflowExecutionExecutionStepsValue._(
      {this.id,
      this.invoke,
      this.definition,
      this.compensate,
      this.depth,
      this.startedAt})
      : super._();
  @override
  AdminWorkflowExecutionExecutionStepsValue rebuild(
          void Function(AdminWorkflowExecutionExecutionStepsValueBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionExecutionStepsValueBuilder toBuilder() =>
      AdminWorkflowExecutionExecutionStepsValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecutionExecutionStepsValue &&
        id == other.id &&
        invoke == other.invoke &&
        definition == other.definition &&
        compensate == other.compensate &&
        depth == other.depth &&
        startedAt == other.startedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, invoke.hashCode);
    _$hash = $jc(_$hash, definition.hashCode);
    _$hash = $jc(_$hash, compensate.hashCode);
    _$hash = $jc(_$hash, depth.hashCode);
    _$hash = $jc(_$hash, startedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminWorkflowExecutionExecutionStepsValue')
          ..add('id', id)
          ..add('invoke', invoke)
          ..add('definition', definition)
          ..add('compensate', compensate)
          ..add('depth', depth)
          ..add('startedAt', startedAt))
        .toString();
  }
}

class AdminWorkflowExecutionExecutionStepsValueBuilder
    implements
        Builder<AdminWorkflowExecutionExecutionStepsValue,
            AdminWorkflowExecutionExecutionStepsValueBuilder> {
  _$AdminWorkflowExecutionExecutionStepsValue? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder? _invoke;
  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder get invoke =>
      _$this._invoke ??=
          AdminWorkflowExecutionExecutionStepsValueInvokeBuilder();
  set invoke(AdminWorkflowExecutionExecutionStepsValueInvokeBuilder? invoke) =>
      _$this._invoke = invoke;

  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder? _definition;
  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder get definition =>
      _$this._definition ??=
          AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder();
  set definition(
          AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder?
              definition) =>
      _$this._definition = definition;

  AdminWorkflowExecutionExecutionStepsValueCompensateBuilder? _compensate;
  AdminWorkflowExecutionExecutionStepsValueCompensateBuilder get compensate =>
      _$this._compensate ??=
          AdminWorkflowExecutionExecutionStepsValueCompensateBuilder();
  set compensate(
          AdminWorkflowExecutionExecutionStepsValueCompensateBuilder?
              compensate) =>
      _$this._compensate = compensate;

  num? _depth;
  num? get depth => _$this._depth;
  set depth(num? depth) => _$this._depth = depth;

  num? _startedAt;
  num? get startedAt => _$this._startedAt;
  set startedAt(num? startedAt) => _$this._startedAt = startedAt;

  AdminWorkflowExecutionExecutionStepsValueBuilder() {
    AdminWorkflowExecutionExecutionStepsValue._defaults(this);
  }

  AdminWorkflowExecutionExecutionStepsValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _invoke = $v.invoke?.toBuilder();
      _definition = $v.definition?.toBuilder();
      _compensate = $v.compensate?.toBuilder();
      _depth = $v.depth;
      _startedAt = $v.startedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecutionExecutionStepsValue other) {
    _$v = other as _$AdminWorkflowExecutionExecutionStepsValue;
  }

  @override
  void update(
      void Function(AdminWorkflowExecutionExecutionStepsValueBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionExecutionStepsValue build() => _build();

  _$AdminWorkflowExecutionExecutionStepsValue _build() {
    _$AdminWorkflowExecutionExecutionStepsValue _$result;
    try {
      _$result = _$v ??
          _$AdminWorkflowExecutionExecutionStepsValue._(
            id: id,
            invoke: _invoke?.build(),
            definition: _definition?.build(),
            compensate: _compensate?.build(),
            depth: depth,
            startedAt: startedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'invoke';
        _invoke?.build();
        _$failedField = 'definition';
        _definition?.build();
        _$failedField = 'compensate';
        _compensate?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminWorkflowExecutionExecutionStepsValue',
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
