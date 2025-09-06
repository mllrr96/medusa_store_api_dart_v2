// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_execution_steps_value_invoke.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_failed =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._('failed');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_notStarted =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(
        'notStarted');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_invoking =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(
        'invoking');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_compensating =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(
        'compensating');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_done =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._('done');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_reverted =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(
        'reverted');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_dormant =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._('dormant');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skipped =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._('skipped');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skippedFailure =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._(
        'skippedFailure');
const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_timeout =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum._('timeout');

AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumValueOf(
        String name) {
  switch (name) {
    case 'failed':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_failed;
    case 'notStarted':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_notStarted;
    case 'invoking':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_invoking;
    case 'compensating':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_compensating;
    case 'done':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_done;
    case 'reverted':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_reverted;
    case 'dormant':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_dormant;
    case 'skipped':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skipped;
    case 'skippedFailure':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skippedFailure;
    case 'timeout':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_timeout;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumValues = BuiltSet<
        AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>(const <AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>[
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_failed,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_notStarted,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_invoking,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_compensating,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_done,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_reverted,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_dormant,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skipped,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_skippedFailure,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnum_timeout,
]);

const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_idle =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._('idle');
const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_ok =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._('ok');
const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_waitingResponse =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._(
        'waitingResponse');
const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_tempFailure =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._(
        'tempFailure');
const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_permanentFailure =
    const AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum._(
        'permanentFailure');

AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'idle':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_idle;
    case 'ok':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_ok;
    case 'waitingResponse':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_waitingResponse;
    case 'tempFailure':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_tempFailure;
    case 'permanentFailure':
      return _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_permanentFailure;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumValues =
    BuiltSet<
        AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>(const <AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>[
  _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_idle,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_ok,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_waitingResponse,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_tempFailure,
  _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnum_permanentFailure,
]);

Serializer<AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum>
    _$adminWorkflowExecutionExecutionStepsValueInvokeStateEnumSerializer =
    _$AdminWorkflowExecutionExecutionStepsValueInvokeStateEnumSerializer();
Serializer<AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum>
    _$adminWorkflowExecutionExecutionStepsValueInvokeStatusEnumSerializer =
    _$AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnumSerializer();

class _$AdminWorkflowExecutionExecutionStepsValueInvokeStateEnumSerializer
    implements
        PrimitiveSerializer<
            AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'failed': 'failed',
    'notStarted': 'not_started',
    'invoking': 'invoking',
    'compensating': 'compensating',
    'done': 'done',
    'reverted': 'reverted',
    'dormant': 'dormant',
    'skipped': 'skipped',
    'skippedFailure': 'skipped_failure',
    'timeout': 'timeout',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'failed': 'failed',
    'not_started': 'notStarted',
    'invoking': 'invoking',
    'compensating': 'compensating',
    'done': 'done',
    'reverted': 'reverted',
    'dormant': 'dormant',
    'skipped': 'skipped',
    'skipped_failure': 'skippedFailure',
    'timeout': 'timeout',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum
  ];
  @override
  final String wireName =
      'AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum';

  @override
  Object serialize(Serializers serializers,
          AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnumSerializer
    implements
        PrimitiveSerializer<
            AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'idle': 'idle',
    'ok': 'ok',
    'waitingResponse': 'waiting_response',
    'tempFailure': 'temp_failure',
    'permanentFailure': 'permanent_failure',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'idle': 'idle',
    'ok': 'ok',
    'waiting_response': 'waitingResponse',
    'temp_failure': 'tempFailure',
    'permanent_failure': 'permanentFailure',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum
  ];
  @override
  final String wireName =
      'AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum';

  @override
  Object serialize(Serializers serializers,
          AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminWorkflowExecutionExecutionStepsValueInvoke
    extends AdminWorkflowExecutionExecutionStepsValueInvoke {
  @override
  final AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum? state;
  @override
  final AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum? status;

  factory _$AdminWorkflowExecutionExecutionStepsValueInvoke(
          [void Function(
                  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder)?
              updates]) =>
      (AdminWorkflowExecutionExecutionStepsValueInvokeBuilder()
            ..update(updates))
          ._build();

  _$AdminWorkflowExecutionExecutionStepsValueInvoke._({this.state, this.status})
      : super._();
  @override
  AdminWorkflowExecutionExecutionStepsValueInvoke rebuild(
          void Function(AdminWorkflowExecutionExecutionStepsValueInvokeBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder toBuilder() =>
      AdminWorkflowExecutionExecutionStepsValueInvokeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecutionExecutionStepsValueInvoke &&
        state == other.state &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminWorkflowExecutionExecutionStepsValueInvoke')
          ..add('state', state)
          ..add('status', status))
        .toString();
  }
}

class AdminWorkflowExecutionExecutionStepsValueInvokeBuilder
    implements
        Builder<AdminWorkflowExecutionExecutionStepsValueInvoke,
            AdminWorkflowExecutionExecutionStepsValueInvokeBuilder> {
  _$AdminWorkflowExecutionExecutionStepsValueInvoke? _$v;

  AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum? _state;
  AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum? get state =>
      _$this._state;
  set state(AdminWorkflowExecutionExecutionStepsValueInvokeStateEnum? state) =>
      _$this._state = state;

  AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum? _status;
  AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum? get status =>
      _$this._status;
  set status(
          AdminWorkflowExecutionExecutionStepsValueInvokeStatusEnum? status) =>
      _$this._status = status;

  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder() {
    AdminWorkflowExecutionExecutionStepsValueInvoke._defaults(this);
  }

  AdminWorkflowExecutionExecutionStepsValueInvokeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _state = $v.state;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecutionExecutionStepsValueInvoke other) {
    _$v = other as _$AdminWorkflowExecutionExecutionStepsValueInvoke;
  }

  @override
  void update(
      void Function(AdminWorkflowExecutionExecutionStepsValueInvokeBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueInvoke build() => _build();

  _$AdminWorkflowExecutionExecutionStepsValueInvoke _build() {
    final _$result = _$v ??
        _$AdminWorkflowExecutionExecutionStepsValueInvoke._(
          state: state,
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
