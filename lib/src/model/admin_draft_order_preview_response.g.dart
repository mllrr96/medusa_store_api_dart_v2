// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_draft_order_preview_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminDraftOrderPreviewResponse extends AdminDraftOrderPreviewResponse {
  @override
  final AdminDraftOrderPreview? draftOrderPreview;

  factory _$AdminDraftOrderPreviewResponse(
          [void Function(AdminDraftOrderPreviewResponseBuilder)? updates]) =>
      (AdminDraftOrderPreviewResponseBuilder()..update(updates))._build();

  _$AdminDraftOrderPreviewResponse._({this.draftOrderPreview}) : super._();
  @override
  AdminDraftOrderPreviewResponse rebuild(
          void Function(AdminDraftOrderPreviewResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminDraftOrderPreviewResponseBuilder toBuilder() =>
      AdminDraftOrderPreviewResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminDraftOrderPreviewResponse &&
        draftOrderPreview == other.draftOrderPreview;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, draftOrderPreview.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminDraftOrderPreviewResponse')
          ..add('draftOrderPreview', draftOrderPreview))
        .toString();
  }
}

class AdminDraftOrderPreviewResponseBuilder
    implements
        Builder<AdminDraftOrderPreviewResponse,
            AdminDraftOrderPreviewResponseBuilder> {
  _$AdminDraftOrderPreviewResponse? _$v;

  AdminDraftOrderPreviewBuilder? _draftOrderPreview;
  AdminDraftOrderPreviewBuilder get draftOrderPreview =>
      _$this._draftOrderPreview ??= AdminDraftOrderPreviewBuilder();
  set draftOrderPreview(AdminDraftOrderPreviewBuilder? draftOrderPreview) =>
      _$this._draftOrderPreview = draftOrderPreview;

  AdminDraftOrderPreviewResponseBuilder() {
    AdminDraftOrderPreviewResponse._defaults(this);
  }

  AdminDraftOrderPreviewResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _draftOrderPreview = $v.draftOrderPreview?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminDraftOrderPreviewResponse other) {
    _$v = other as _$AdminDraftOrderPreviewResponse;
  }

  @override
  void update(void Function(AdminDraftOrderPreviewResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminDraftOrderPreviewResponse build() => _build();

  _$AdminDraftOrderPreviewResponse _build() {
    _$AdminDraftOrderPreviewResponse _$result;
    try {
      _$result = _$v ??
          _$AdminDraftOrderPreviewResponse._(
            draftOrderPreview: _draftOrderPreview?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'draftOrderPreview';
        _draftOrderPreview?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminDraftOrderPreviewResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
