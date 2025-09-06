// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_post_returns_receive_items_req_schema_items_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminPostReturnsReceiveItemsReqSchemaItemsInner
    extends AdminPostReturnsReceiveItemsReqSchemaItemsInner {
  @override
  final String? id;
  @override
  final num? quantity;
  @override
  final String? description;
  @override
  final String? internalNote;

  factory _$AdminPostReturnsReceiveItemsReqSchemaItemsInner(
          [void Function(
                  AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder)?
              updates]) =>
      (AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder()
            ..update(updates))
          ._build();

  _$AdminPostReturnsReceiveItemsReqSchemaItemsInner._(
      {this.id, this.quantity, this.description, this.internalNote})
      : super._();
  @override
  AdminPostReturnsReceiveItemsReqSchemaItemsInner rebuild(
          void Function(AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder toBuilder() =>
      AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPostReturnsReceiveItemsReqSchemaItemsInner &&
        id == other.id &&
        quantity == other.quantity &&
        description == other.description &&
        internalNote == other.internalNote;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, internalNote.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminPostReturnsReceiveItemsReqSchemaItemsInner')
          ..add('id', id)
          ..add('quantity', quantity)
          ..add('description', description)
          ..add('internalNote', internalNote))
        .toString();
  }
}

class AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder
    implements
        Builder<AdminPostReturnsReceiveItemsReqSchemaItemsInner,
            AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder> {
  _$AdminPostReturnsReceiveItemsReqSchemaItemsInner? _$v;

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

  AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder() {
    AdminPostReturnsReceiveItemsReqSchemaItemsInner._defaults(this);
  }

  AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _quantity = $v.quantity;
      _description = $v.description;
      _internalNote = $v.internalNote;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPostReturnsReceiveItemsReqSchemaItemsInner other) {
    _$v = other as _$AdminPostReturnsReceiveItemsReqSchemaItemsInner;
  }

  @override
  void update(
      void Function(AdminPostReturnsReceiveItemsReqSchemaItemsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPostReturnsReceiveItemsReqSchemaItemsInner build() => _build();

  _$AdminPostReturnsReceiveItemsReqSchemaItemsInner _build() {
    final _$result = _$v ??
        _$AdminPostReturnsReceiveItemsReqSchemaItemsInner._(
          id: id,
          quantity: quantity,
          description: description,
          internalNote: internalNote,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
