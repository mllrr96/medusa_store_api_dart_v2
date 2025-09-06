// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_workflows_async_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreateWorkflowsAsyncResponseActionEnum
    _$adminCreateWorkflowsAsyncResponseActionEnum_invoke =
    const AdminCreateWorkflowsAsyncResponseActionEnum._('invoke');
const AdminCreateWorkflowsAsyncResponseActionEnum
    _$adminCreateWorkflowsAsyncResponseActionEnum_compensate =
    const AdminCreateWorkflowsAsyncResponseActionEnum._('compensate');

AdminCreateWorkflowsAsyncResponseActionEnum
    _$adminCreateWorkflowsAsyncResponseActionEnumValueOf(String name) {
  switch (name) {
    case 'invoke':
      return _$adminCreateWorkflowsAsyncResponseActionEnum_invoke;
    case 'compensate':
      return _$adminCreateWorkflowsAsyncResponseActionEnum_compensate;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreateWorkflowsAsyncResponseActionEnum>
    _$adminCreateWorkflowsAsyncResponseActionEnumValues = BuiltSet<
        AdminCreateWorkflowsAsyncResponseActionEnum>(const <AdminCreateWorkflowsAsyncResponseActionEnum>[
  _$adminCreateWorkflowsAsyncResponseActionEnum_invoke,
  _$adminCreateWorkflowsAsyncResponseActionEnum_compensate,
]);

Serializer<AdminCreateWorkflowsAsyncResponseActionEnum>
    _$adminCreateWorkflowsAsyncResponseActionEnumSerializer =
    _$AdminCreateWorkflowsAsyncResponseActionEnumSerializer();

class _$AdminCreateWorkflowsAsyncResponseActionEnumSerializer
    implements
        PrimitiveSerializer<AdminCreateWorkflowsAsyncResponseActionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'invoke': 'invoke',
    'compensate': 'compensate',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'invoke': 'invoke',
    'compensate': 'compensate',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminCreateWorkflowsAsyncResponseActionEnum
  ];
  @override
  final String wireName = 'AdminCreateWorkflowsAsyncResponseActionEnum';

  @override
  Object serialize(Serializers serializers,
          AdminCreateWorkflowsAsyncResponseActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreateWorkflowsAsyncResponseActionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreateWorkflowsAsyncResponseActionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreateWorkflowsAsyncResponse
    extends AdminCreateWorkflowsAsyncResponse {
  @override
  final String? transactionId;
  @override
  final String? stepId;
  @override
  final JsonObject? response;
  @override
  final JsonObject? compensateInput;
  @override
  final AdminCreateWorkflowsAsyncResponseActionEnum? action;

  factory _$AdminCreateWorkflowsAsyncResponse(
          [void Function(AdminCreateWorkflowsAsyncResponseBuilder)? updates]) =>
      (AdminCreateWorkflowsAsyncResponseBuilder()..update(updates))._build();

  _$AdminCreateWorkflowsAsyncResponse._(
      {this.transactionId,
      this.stepId,
      this.response,
      this.compensateInput,
      this.action})
      : super._();
  @override
  AdminCreateWorkflowsAsyncResponse rebuild(
          void Function(AdminCreateWorkflowsAsyncResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateWorkflowsAsyncResponseBuilder toBuilder() =>
      AdminCreateWorkflowsAsyncResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateWorkflowsAsyncResponse &&
        transactionId == other.transactionId &&
        stepId == other.stepId &&
        response == other.response &&
        compensateInput == other.compensateInput &&
        action == other.action;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, transactionId.hashCode);
    _$hash = $jc(_$hash, stepId.hashCode);
    _$hash = $jc(_$hash, response.hashCode);
    _$hash = $jc(_$hash, compensateInput.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateWorkflowsAsyncResponse')
          ..add('transactionId', transactionId)
          ..add('stepId', stepId)
          ..add('response', response)
          ..add('compensateInput', compensateInput)
          ..add('action', action))
        .toString();
  }
}

class AdminCreateWorkflowsAsyncResponseBuilder
    implements
        Builder<AdminCreateWorkflowsAsyncResponse,
            AdminCreateWorkflowsAsyncResponseBuilder> {
  _$AdminCreateWorkflowsAsyncResponse? _$v;

  String? _transactionId;
  String? get transactionId => _$this._transactionId;
  set transactionId(String? transactionId) =>
      _$this._transactionId = transactionId;

  String? _stepId;
  String? get stepId => _$this._stepId;
  set stepId(String? stepId) => _$this._stepId = stepId;

  JsonObject? _response;
  JsonObject? get response => _$this._response;
  set response(JsonObject? response) => _$this._response = response;

  JsonObject? _compensateInput;
  JsonObject? get compensateInput => _$this._compensateInput;
  set compensateInput(JsonObject? compensateInput) =>
      _$this._compensateInput = compensateInput;

  AdminCreateWorkflowsAsyncResponseActionEnum? _action;
  AdminCreateWorkflowsAsyncResponseActionEnum? get action => _$this._action;
  set action(AdminCreateWorkflowsAsyncResponseActionEnum? action) =>
      _$this._action = action;

  AdminCreateWorkflowsAsyncResponseBuilder() {
    AdminCreateWorkflowsAsyncResponse._defaults(this);
  }

  AdminCreateWorkflowsAsyncResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _transactionId = $v.transactionId;
      _stepId = $v.stepId;
      _response = $v.response;
      _compensateInput = $v.compensateInput;
      _action = $v.action;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateWorkflowsAsyncResponse other) {
    _$v = other as _$AdminCreateWorkflowsAsyncResponse;
  }

  @override
  void update(
      void Function(AdminCreateWorkflowsAsyncResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateWorkflowsAsyncResponse build() => _build();

  _$AdminCreateWorkflowsAsyncResponse _build() {
    final _$result = _$v ??
        _$AdminCreateWorkflowsAsyncResponse._(
          transactionId: transactionId,
          stepId: stepId,
          response: response,
          compensateInput: compensateInput,
          action: action,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
