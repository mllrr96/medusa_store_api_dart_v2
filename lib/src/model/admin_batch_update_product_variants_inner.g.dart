// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_batch_update_product_variants_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminBatchUpdateProductVariantsInner
    extends AdminBatchUpdateProductVariantsInner {
  @override
  final OneOf oneOf;

  factory _$AdminBatchUpdateProductVariantsInner(
          [void Function(AdminBatchUpdateProductVariantsInnerBuilder)?
              updates]) =>
      (AdminBatchUpdateProductVariantsInnerBuilder()..update(updates))._build();

  _$AdminBatchUpdateProductVariantsInner._({required this.oneOf}) : super._();
  @override
  AdminBatchUpdateProductVariantsInner rebuild(
          void Function(AdminBatchUpdateProductVariantsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminBatchUpdateProductVariantsInnerBuilder toBuilder() =>
      AdminBatchUpdateProductVariantsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminBatchUpdateProductVariantsInner &&
        oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminBatchUpdateProductVariantsInner')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminBatchUpdateProductVariantsInnerBuilder
    implements
        Builder<AdminBatchUpdateProductVariantsInner,
            AdminBatchUpdateProductVariantsInnerBuilder> {
  _$AdminBatchUpdateProductVariantsInner? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminBatchUpdateProductVariantsInnerBuilder() {
    AdminBatchUpdateProductVariantsInner._defaults(this);
  }

  AdminBatchUpdateProductVariantsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminBatchUpdateProductVariantsInner other) {
    _$v = other as _$AdminBatchUpdateProductVariantsInner;
  }

  @override
  void update(
      void Function(AdminBatchUpdateProductVariantsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminBatchUpdateProductVariantsInner build() => _build();

  _$AdminBatchUpdateProductVariantsInner _build() {
    final _$result = _$v ??
        _$AdminBatchUpdateProductVariantsInner._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminBatchUpdateProductVariantsInner', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
