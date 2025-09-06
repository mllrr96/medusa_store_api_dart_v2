// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_update_product_sales_channels_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchUpdateProductSalesChannelsInner
    extends AdminBatchUpdateProductSalesChannelsInner {
  @override
  final String? id;

  factory _$AdminBatchUpdateProductSalesChannelsInner(
          [void Function(AdminBatchUpdateProductSalesChannelsInnerBuilder)?
              updates]) =>
      (AdminBatchUpdateProductSalesChannelsInnerBuilder()..update(updates))
          ._build();

  _$AdminBatchUpdateProductSalesChannelsInner._({this.id}) : super._();
  @override
  AdminBatchUpdateProductSalesChannelsInner rebuild(
          void Function(AdminBatchUpdateProductSalesChannelsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchUpdateProductSalesChannelsInnerBuilder toBuilder() =>
      AdminBatchUpdateProductSalesChannelsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchUpdateProductSalesChannelsInner && id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'AdminBatchUpdateProductSalesChannelsInner')
          ..add('id', id))
        .toString();
  }
}

class AdminBatchUpdateProductSalesChannelsInnerBuilder
    implements
        Builder<AdminBatchUpdateProductSalesChannelsInner,
            AdminBatchUpdateProductSalesChannelsInnerBuilder> {
  _$AdminBatchUpdateProductSalesChannelsInner? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminBatchUpdateProductSalesChannelsInnerBuilder() {
    AdminBatchUpdateProductSalesChannelsInner._defaults(this);
  }

  AdminBatchUpdateProductSalesChannelsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchUpdateProductSalesChannelsInner other) {
    _$v = other as _$AdminBatchUpdateProductSalesChannelsInner;
  }

  @override
  void update(
      void Function(AdminBatchUpdateProductSalesChannelsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchUpdateProductSalesChannelsInner build() => _build();

  _$AdminBatchUpdateProductSalesChannelsInner _build() {
    final _$result = _$v ??
        _$AdminBatchUpdateProductSalesChannelsInner._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
