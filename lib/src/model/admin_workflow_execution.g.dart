// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminWorkflowExecutionStateEnum
    _$adminWorkflowExecutionStateEnum_notStarted =
    const AdminWorkflowExecutionStateEnum._('notStarted');
const AdminWorkflowExecutionStateEnum
    _$adminWorkflowExecutionStateEnum_invoking =
    const AdminWorkflowExecutionStateEnum._('invoking');
const AdminWorkflowExecutionStateEnum
    _$adminWorkflowExecutionStateEnum_waitingToCompensate =
    const AdminWorkflowExecutionStateEnum._('waitingToCompensate');
const AdminWorkflowExecutionStateEnum
    _$adminWorkflowExecutionStateEnum_compensating =
    const AdminWorkflowExecutionStateEnum._('compensating');
const AdminWorkflowExecutionStateEnum _$adminWorkflowExecutionStateEnum_done =
    const AdminWorkflowExecutionStateEnum._('done');
const AdminWorkflowExecutionStateEnum
    _$adminWorkflowExecutionStateEnum_reverted =
    const AdminWorkflowExecutionStateEnum._('reverted');
const AdminWorkflowExecutionStateEnum _$adminWorkflowExecutionStateEnum_failed =
    const AdminWorkflowExecutionStateEnum._('failed');

AdminWorkflowExecutionStateEnum _$adminWorkflowExecutionStateEnumValueOf(
    String name) {
  switch (name) {
    case 'notStarted':
      return _$adminWorkflowExecutionStateEnum_notStarted;
    case 'invoking':
      return _$adminWorkflowExecutionStateEnum_invoking;
    case 'waitingToCompensate':
      return _$adminWorkflowExecutionStateEnum_waitingToCompensate;
    case 'compensating':
      return _$adminWorkflowExecutionStateEnum_compensating;
    case 'done':
      return _$adminWorkflowExecutionStateEnum_done;
    case 'reverted':
      return _$adminWorkflowExecutionStateEnum_reverted;
    case 'failed':
      return _$adminWorkflowExecutionStateEnum_failed;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminWorkflowExecutionStateEnum>
    _$adminWorkflowExecutionStateEnumValues = BuiltSet<
        AdminWorkflowExecutionStateEnum>(const <AdminWorkflowExecutionStateEnum>[
  _$adminWorkflowExecutionStateEnum_notStarted,
  _$adminWorkflowExecutionStateEnum_invoking,
  _$adminWorkflowExecutionStateEnum_waitingToCompensate,
  _$adminWorkflowExecutionStateEnum_compensating,
  _$adminWorkflowExecutionStateEnum_done,
  _$adminWorkflowExecutionStateEnum_reverted,
  _$adminWorkflowExecutionStateEnum_failed,
]);

Serializer<AdminWorkflowExecutionStateEnum>
    _$adminWorkflowExecutionStateEnumSerializer =
    _$AdminWorkflowExecutionStateEnumSerializer();

class _$AdminWorkflowExecutionStateEnumSerializer
    implements PrimitiveSerializer<AdminWorkflowExecutionStateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'notStarted': 'not_started',
    'invoking': 'invoking',
    'waitingToCompensate': 'waiting_to_compensate',
    'compensating': 'compensating',
    'done': 'done',
    'reverted': 'reverted',
    'failed': 'failed',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'not_started': 'notStarted',
    'invoking': 'invoking',
    'waiting_to_compensate': 'waitingToCompensate',
    'compensating': 'compensating',
    'done': 'done',
    'reverted': 'reverted',
    'failed': 'failed',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminWorkflowExecutionStateEnum];
  @override
  final String wireName = 'AdminWorkflowExecutionStateEnum';

  @override
  Object serialize(
          Serializers serializers, AdminWorkflowExecutionStateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminWorkflowExecutionStateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminWorkflowExecutionStateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminWorkflowExecution extends AdminWorkflowExecution {
  @override
  final String? id;
  @override
  final String? workflowId;
  @override
  final String? transactionId;
  @override
  final AdminWorkflowExecutionExecution? execution;
  @override
  final WorkflowExecutionContext? context;
  @override
  final AdminWorkflowExecutionStateEnum? state;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminWorkflowExecution(
          [void Function(AdminWorkflowExecutionBuilder)? updates]) =>
      (AdminWorkflowExecutionBuilder()..update(updates))._build();

  _$AdminWorkflowExecution._(
      {this.id,
      this.workflowId,
      this.transactionId,
      this.execution,
      this.context,
      this.state,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminWorkflowExecution rebuild(
          void Function(AdminWorkflowExecutionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionBuilder toBuilder() =>
      AdminWorkflowExecutionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecution &&
        id == other.id &&
        workflowId == other.workflowId &&
        transactionId == other.transactionId &&
        execution == other.execution &&
        context == other.context &&
        state == other.state &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, workflowId.hashCode);
    _$hash = $jc(_$hash, transactionId.hashCode);
    _$hash = $jc(_$hash, execution.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminWorkflowExecution')
          ..add('id', id)
          ..add('workflowId', workflowId)
          ..add('transactionId', transactionId)
          ..add('execution', execution)
          ..add('context', context)
          ..add('state', state)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminWorkflowExecutionBuilder
    implements Builder<AdminWorkflowExecution, AdminWorkflowExecutionBuilder> {
  _$AdminWorkflowExecution? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _workflowId;
  String? get workflowId => _$this._workflowId;
  set workflowId(String? workflowId) => _$this._workflowId = workflowId;

  String? _transactionId;
  String? get transactionId => _$this._transactionId;
  set transactionId(String? transactionId) =>
      _$this._transactionId = transactionId;

  AdminWorkflowExecutionExecutionBuilder? _execution;
  AdminWorkflowExecutionExecutionBuilder get execution =>
      _$this._execution ??= AdminWorkflowExecutionExecutionBuilder();
  set execution(AdminWorkflowExecutionExecutionBuilder? execution) =>
      _$this._execution = execution;

  WorkflowExecutionContextBuilder? _context;
  WorkflowExecutionContextBuilder get context =>
      _$this._context ??= WorkflowExecutionContextBuilder();
  set context(WorkflowExecutionContextBuilder? context) =>
      _$this._context = context;

  AdminWorkflowExecutionStateEnum? _state;
  AdminWorkflowExecutionStateEnum? get state => _$this._state;
  set state(AdminWorkflowExecutionStateEnum? state) => _$this._state = state;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminWorkflowExecutionBuilder() {
    AdminWorkflowExecution._defaults(this);
  }

  AdminWorkflowExecutionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _workflowId = $v.workflowId;
      _transactionId = $v.transactionId;
      _execution = $v.execution?.toBuilder();
      _context = $v.context?.toBuilder();
      _state = $v.state;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecution other) {
    _$v = other as _$AdminWorkflowExecution;
  }

  @override
  void update(void Function(AdminWorkflowExecutionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecution build() => _build();

  _$AdminWorkflowExecution _build() {
    _$AdminWorkflowExecution _$result;
    try {
      _$result = _$v ??
          _$AdminWorkflowExecution._(
            id: id,
            workflowId: workflowId,
            transactionId: transactionId,
            execution: _execution?.build(),
            context: _context?.build(),
            state: state,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'execution';
        _execution?.build();
        _$failedField = 'context';
        _context?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminWorkflowExecution', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
