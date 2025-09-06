// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_product_sales_channels_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateProductSalesChannelsInner
    extends AdminCreateProductSalesChannelsInner {
  @override
  final String? id;

  factory _$AdminCreateProductSalesChannelsInner(
          [void Function(AdminCreateProductSalesChannelsInnerBuilder)?
              updates]) =>
      (AdminCreateProductSalesChannelsInnerBuilder()..update(updates))._build();

  _$AdminCreateProductSalesChannelsInner._({this.id}) : super._();
  @override
  AdminCreateProductSalesChannelsInner rebuild(
          void Function(AdminCreateProductSalesChannelsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateProductSalesChannelsInnerBuilder toBuilder() =>
      AdminCreateProductSalesChannelsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateProductSalesChannelsInner && id == other.id;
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
    return (newBuiltValueToStringHelper(r'AdminCreateProductSalesChannelsInner')
          ..add('id', id))
        .toString();
  }
}

class AdminCreateProductSalesChannelsInnerBuilder
    implements
        Builder<AdminCreateProductSalesChannelsInner,
            AdminCreateProductSalesChannelsInnerBuilder> {
  _$AdminCreateProductSalesChannelsInner? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminCreateProductSalesChannelsInnerBuilder() {
    AdminCreateProductSalesChannelsInner._defaults(this);
  }

  AdminCreateProductSalesChannelsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateProductSalesChannelsInner other) {
    _$v = other as _$AdminCreateProductSalesChannelsInner;
  }

  @override
  void update(
      void Function(AdminCreateProductSalesChannelsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateProductSalesChannelsInner build() => _build();

  _$AdminCreateProductSalesChannelsInner _build() {
    final _$result = _$v ??
        _$AdminCreateProductSalesChannelsInner._(
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
