// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_workflows_run.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateWorkflowsRun extends AdminCreateWorkflowsRun {
  @override
  final JsonObject? input;
  @override
  final String? transactionId;

  factory _$AdminCreateWorkflowsRun(
          [void Function(AdminCreateWorkflowsRunBuilder)? updates]) =>
      (AdminCreateWorkflowsRunBuilder()..update(updates))._build();

  _$AdminCreateWorkflowsRun._({this.input, this.transactionId}) : super._();
  @override
  AdminCreateWorkflowsRun rebuild(
          void Function(AdminCreateWorkflowsRunBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateWorkflowsRunBuilder toBuilder() =>
      AdminCreateWorkflowsRunBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateWorkflowsRun &&
        input == other.input &&
        transactionId == other.transactionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, input.hashCode);
    _$hash = $jc(_$hash, transactionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateWorkflowsRun')
          ..add('input', input)
          ..add('transactionId', transactionId))
        .toString();
  }
}

class AdminCreateWorkflowsRunBuilder
    implements
        Builder<AdminCreateWorkflowsRun, AdminCreateWorkflowsRunBuilder> {
  _$AdminCreateWorkflowsRun? _$v;

  JsonObject? _input;
  JsonObject? get input => _$this._input;
  set input(JsonObject? input) => _$this._input = input;

  String? _transactionId;
  String? get transactionId => _$this._transactionId;
  set transactionId(String? transactionId) =>
      _$this._transactionId = transactionId;

  AdminCreateWorkflowsRunBuilder() {
    AdminCreateWorkflowsRun._defaults(this);
  }

  AdminCreateWorkflowsRunBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _input = $v.input;
      _transactionId = $v.transactionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateWorkflowsRun other) {
    _$v = other as _$AdminCreateWorkflowsRun;
  }

  @override
  void update(void Function(AdminCreateWorkflowsRunBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateWorkflowsRun build() => _build();

  _$AdminCreateWorkflowsRun _build() {
    final _$result = _$v ??
        _$AdminCreateWorkflowsRun._(
          input: input,
          transactionId: transactionId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
