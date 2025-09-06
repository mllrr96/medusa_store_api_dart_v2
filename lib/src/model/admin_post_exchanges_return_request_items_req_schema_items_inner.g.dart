// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_exchanges_return_request_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner
    extends AdminPostExchangesReturnRequestItemsReqSchemaItemsInner {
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

  factory _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner(
          [void Function(
                  AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner._(
      {this.id,
      this.quantity,
      this.description,
      this.internalNote,
      this.reasonId,
      this.metadata})
      : super._();
  @override
  AdminPostExchangesReturnRequestItemsReqSchemaItemsInner rebuild(
          void Function(
                  AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostExchangesReturnRequestItemsReqSchemaItemsInner &&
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
            r'AdminPostExchangesReturnRequestItemsReqSchemaItemsInner')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('description', description)
          ..add('internalNote', internalNote)
          ..add('reasonId', reasonId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner,
            AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner? _$v;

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

  AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder() {
    AdminPostExchangesReturnRequestItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder get _$this {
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
  void replace(AdminPostExchangesReturnRequestItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(
              AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostExchangesReturnRequestItemsReqSchemaItemsInner build() => _build();

  _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner._(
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
