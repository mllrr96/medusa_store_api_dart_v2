// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_workflow_execution_execution_steps_value_definition.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminWorkflowExecutionExecutionStepsValueDefinition
    extends AdminWorkflowExecutionExecutionStepsValueDefinition {
  @override
  final bool? async_;
  @override
  final bool? compensateAsync;
  @override
  final bool? noCompensation;
  @override
  final bool? continueOnPermanentFailure;
  @override
  final AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailure?
      skipOnPermanentFailure;
  @override
  final num? maxRetries;
  @override
  final bool? noWait;
  @override
  final num? retryInterval;
  @override
  final num? retryIntervalAwaiting;
  @override
  final bool? saveResponse;
  @override
  final num? timeout;

  factory _$AdminWorkflowExecutionExecutionStepsValueDefinition(
          [void Function(
                  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder)?
              updates]) =>
      (AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder()
            ..update(updates))
          ._build();

  _$AdminWorkflowExecutionExecutionStepsValueDefinition._(
      {this.async_,
      this.compensateAsync,
      this.noCompensation,
      this.continueOnPermanentFailure,
      this.skipOnPermanentFailure,
      this.maxRetries,
      this.noWait,
      this.retryInterval,
      this.retryIntervalAwaiting,
      this.saveResponse,
      this.timeout})
      : super._();
  @override
  AdminWorkflowExecutionExecutionStepsValueDefinition rebuild(
          void Function(
                  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder toBuilder() =>
      AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminWorkflowExecutionExecutionStepsValueDefinition &&
        async_ == other.async_ &&
        compensateAsync == other.compensateAsync &&
        noCompensation == other.noCompensation &&
        continueOnPermanentFailure == other.continueOnPermanentFailure &&
        skipOnPermanentFailure == other.skipOnPermanentFailure &&
        maxRetries == other.maxRetries &&
        noWait == other.noWait &&
        retryInterval == other.retryInterval &&
        retryIntervalAwaiting == other.retryIntervalAwaiting &&
        saveResponse == other.saveResponse &&
        timeout == other.timeout;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, async_.hashCode);
    _$hash = $jc(_$hash, compensateAsync.hashCode);
    _$hash = $jc(_$hash, noCompensation.hashCode);
    _$hash = $jc(_$hash, continueOnPermanentFailure.hashCode);
    _$hash = $jc(_$hash, skipOnPermanentFailure.hashCode);
    _$hash = $jc(_$hash, maxRetries.hashCode);
    _$hash = $jc(_$hash, noWait.hashCode);
    _$hash = $jc(_$hash, retryInterval.hashCode);
    _$hash = $jc(_$hash, retryIntervalAwaiting.hashCode);
    _$hash = $jc(_$hash, saveResponse.hashCode);
    _$hash = $jc(_$hash, timeout.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminWorkflowExecutionExecutionStepsValueDefinition')
          ..add('async_', async_)
          ..add('compensateAsync', compensateAsync)
          ..add('noCompensation', noCompensation)
          ..add('continueOnPermanentFailure', continueOnPermanentFailure)
          ..add('skipOnPermanentFailure', skipOnPermanentFailure)
          ..add('maxRetries', maxRetries)
          ..add('noWait', noWait)
          ..add('retryInterval', retryInterval)
          ..add('retryIntervalAwaiting', retryIntervalAwaiting)
          ..add('saveResponse', saveResponse)
          ..add('timeout', timeout))
        .toString();
  }
}

class AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder
    implements
        Builder<AdminWorkflowExecutionExecutionStepsValueDefinition,
            AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder> {
  _$AdminWorkflowExecutionExecutionStepsValueDefinition? _$v;

  bool? _async_;
  bool? get async_ => _$this._async_;
  set async_(bool? async_) => _$this._async_ = async_;

  bool? _compensateAsync;
  bool? get compensateAsync => _$this._compensateAsync;
  set compensateAsync(bool? compensateAsync) =>
      _$this._compensateAsync = compensateAsync;

  bool? _noCompensation;
  bool? get noCompensation => _$this._noCompensation;
  set noCompensation(bool? noCompensation) =>
      _$this._noCompensation = noCompensation;

  bool? _continueOnPermanentFailure;
  bool? get continueOnPermanentFailure => _$this._continueOnPermanentFailure;
  set continueOnPermanentFailure(bool? continueOnPermanentFailure) =>
      _$this._continueOnPermanentFailure = continueOnPermanentFailure;

  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder?
      _skipOnPermanentFailure;
  AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder
      get skipOnPermanentFailure => _$this._skipOnPermanentFailure ??=
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder();
  set skipOnPermanentFailure(
          AdminWorkflowExecutionExecutionStepsValueDefinitionSkipOnPermanentFailureBuilder?
              skipOnPermanentFailure) =>
      _$this._skipOnPermanentFailure = skipOnPermanentFailure;

  num? _maxRetries;
  num? get maxRetries => _$this._maxRetries;
  set maxRetries(num? maxRetries) => _$this._maxRetries = maxRetries;

  bool? _noWait;
  bool? get noWait => _$this._noWait;
  set noWait(bool? noWait) => _$this._noWait = noWait;

  num? _retryInterval;
  num? get retryInterval => _$this._retryInterval;
  set retryInterval(num? retryInterval) =>
      _$this._retryInterval = retryInterval;

  num? _retryIntervalAwaiting;
  num? get retryIntervalAwaiting => _$this._retryIntervalAwaiting;
  set retryIntervalAwaiting(num? retryIntervalAwaiting) =>
      _$this._retryIntervalAwaiting = retryIntervalAwaiting;

  bool? _saveResponse;
  bool? get saveResponse => _$this._saveResponse;
  set saveResponse(bool? saveResponse) => _$this._saveResponse = saveResponse;

  num? _timeout;
  num? get timeout => _$this._timeout;
  set timeout(num? timeout) => _$this._timeout = timeout;

  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder() {
    AdminWorkflowExecutionExecutionStepsValueDefinition._defaults(this);
  }

  AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _async_ = $v.async_;
      _compensateAsync = $v.compensateAsync;
      _noCompensation = $v.noCompensation;
      _continueOnPermanentFailure = $v.continueOnPermanentFailure;
      _skipOnPermanentFailure = $v.skipOnPermanentFailure?.toBuilder();
      _maxRetries = $v.maxRetries;
      _noWait = $v.noWait;
      _retryInterval = $v.retryInterval;
      _retryIntervalAwaiting = $v.retryIntervalAwaiting;
      _saveResponse = $v.saveResponse;
      _timeout = $v.timeout;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminWorkflowExecutionExecutionStepsValueDefinition other) {
    _$v = other as _$AdminWorkflowExecutionExecutionStepsValueDefinition;
  }

  @override
  void update(
      void Function(AdminWorkflowExecutionExecutionStepsValueDefinitionBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminWorkflowExecutionExecutionStepsValueDefinition build() => _build();

  _$AdminWorkflowExecutionExecutionStepsValueDefinition _build() {
    _$AdminWorkflowExecutionExecutionStepsValueDefinition _$result;
    try {
      _$result = _$v ??
          _$AdminWorkflowExecutionExecutionStepsValueDefinition._(
            async_: async_,
            compensateAsync: compensateAsync,
            noCompensation: noCompensation,
            continueOnPermanentFailure: continueOnPermanentFailure,
            skipOnPermanentFailure: _skipOnPermanentFailure?.build(),
            maxRetries: maxRetries,
            noWait: noWait,
            retryInterval: retryInterval,
            retryIntervalAwaiting: retryIntervalAwaiting,
            saveResponse: saveResponse,
            timeout: timeout,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'skipOnPermanentFailure';
        _skipOnPermanentFailure?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminWorkflowExecutionExecutionStepsValueDefinition',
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
