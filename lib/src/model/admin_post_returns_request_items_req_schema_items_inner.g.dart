// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_request_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsRequestItemsReqSchemaItemsInner
    extends AdminPostReturnsRequestItemsReqSchemaItemsInner {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final String? description;
  @override
  final String? internalNote;
  @override
  final String? reasonId;
  @override
  final JsonObject? metadata;

  factory _$AdminPostReturnsRequestItemsReqSchemaItemsInner(
          [void Function(
                  AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminPostReturnsRequestItemsReqSchemaItemsInner._(
      {this.id,
      this.quantity,
      this.description,
      this.internalNote,
      this.reasonId,
      this.metadata})
      : super._();
  @override
  AdminPostReturnsRequestItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsRequestItemsReqSchemaItemsInner &&
        id == other.id &&
        quantity == other.quantity &&
        description == other.description &&
        internalNote == other.internalNote &&
        reasonId == other.reasonId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jc(_$hash, reasonId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostReturnsRequestItemsReqSchemaItemsInner')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('reasonId', reasonId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostReturnsRequestItemsReqSchemaItemsInner,
            AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostReturnsRequestItemsReqSchemaItemsInner? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _quantity;
  num? get quantity => _$this._quantity;
  set quantity(num? quantity) => _$this._quantity = quantity;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _internalNote;
  String? get internalNote => _$this._internalNote;
  set internalNote(String? internalNote) => _$this._internalNote = internalNote;

  String? _reasonId;
  String? get reasonId => _$this._reasonId;
  set reasonId(String? reasonId) => _$this._reasonId = reasonId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder() {
    AdminPostReturnsRequestItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _reasonId = $v.reasonId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsRequestItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostReturnsRequestItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostReturnsRequestItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsRequestItemsReqSchemaItemsInner build() => _build();

  _$AdminPostReturnsRequestItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostReturnsRequestItemsReqSchemaItemsInner._(
          id: id,
          quantity: quantity,
          description: description,
          internalNote: internalNote,
          reasonId: reasonId,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
