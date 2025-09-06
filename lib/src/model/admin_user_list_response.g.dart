// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_user_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUserListResponse extends AdminUserListResponse {
  @override
  final int? limit;
  @override
  final int? offset;
  @override
  final int? count;
  @override
  final BuiltList<AdminUser>? users;
  @override
  final num? estimateCount;

  factory _$AdminUserListResponse(
          [void Function(AdminUserListResponseBuilder)? updates]) =>
      (AdminUserListResponseBuilder()..update(updates))._build();

  _$AdminUserListResponse._(
      {this.limit, this.offset, this.count, this.users, this.estimateCount})
      : super._();
  @override
  AdminUserListResponse rebuild(
          void Function(AdminUserListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUserListResponseBuilder toBuilder() =>
      AdminUserListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUserListResponse &&
        limit == other.limit &&
        offset == other.offset &&
        count == other.count &&
        users == other.users &&
        estimateCount == other.estimateCount;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, limit.hashCode);
    _$hash = $jc(_$hash, offset.hashCode);
    _$hash = $jc(_$hash, count.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jc(_$hash, estimateCount.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUserListResponse')
          ..add('limit', limit)
          ..add('offset', offset)
          ..add('count', count)
          ..add('users', users)
          ..add('estimateCount', estimateCount))
        .toString();
  }
}

class AdminUserListResponseBuilder
    implements Builder<AdminUserListResponse, AdminUserListResponseBuilder> {
  _$AdminUserListResponse? _$v;

  int? _limit;
  int? get limit => _$this._limit;
  set limit(int? limit) => _$this._limit = limit;

  int? _offset;
  int? get offset => _$this._offset;
  set offset(int? offset) => _$this._offset = offset;

  int? _count;
  int? get count => _$this._count;
  set count(int? count) => _$this._count = count;

  ListBuilder<AdminUser>? _users;
  ListBuilder<AdminUser> get users =>
      _$this._users ??= ListBuilder<AdminUser>();
  set users(ListBuilder<AdminUser>? users) => _$this._users = users;

  num? _estimateCount;
  num? get estimateCount => _$this._estimateCount;
  set estimateCount(num? estimateCount) =>
      _$this._estimateCount = estimateCount;

  AdminUserListResponseBuilder() {
    AdminUserListResponse._defaults(this);
  }

  AdminUserListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _limit = $v.limit;
      _offset = $v.offset;
      _count = $v.count;
      _users = $v.users?.toBuilder();
      _estimateCount = $v.estimateCount;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUserListResponse other) {
    _$v = other as _$AdminUserListResponse;
  }

  @override
  void update(void Function(AdminUserListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUserListResponse build() => _build();

  _$AdminUserListResponse _build() {
    _$AdminUserListResponse _$result;
    try {
      _$result = _$v ??
          _$AdminUserListResponse._(
            limit: limit,
            offset: offset,
            count: count,
            users: _users?.build(),
            estimateCount: estimateCount,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'users';
        _users?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUserListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
