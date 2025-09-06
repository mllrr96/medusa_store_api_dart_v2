//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_currency.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_store_currency.g.dart';

/// The details of a store's currency.
///
/// Properties:
/// * [id] - The currency's ID.
/// * [currencyCode] - The currency's code.
/// * [storeId] - The ID of the store this currency belongs to.
/// * [isDefault] - Whether this currency is the default in the store.
/// * [currency]
/// * [createdAt] - The date the currency was created.
/// * [updatedAt] - The date the currency was updated.
/// * [deletedAt] - The date the currency was deleted.
@BuiltValue()
abstract class AdminStoreCurrency
    implements Built<AdminStoreCurrency, AdminStoreCurrencyBuilder> {
  /// The currency's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The currency's code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the store this currency belongs to.
  @BuiltValueField(wireName: r'store_id')
  String? get storeId;

  /// Whether this currency is the default in the store.
  @BuiltValueField(wireName: r'is_default')
  bool? get isDefault;

  @BuiltValueField(wireName: r'currency')
  AdminCurrency? get currency;

  /// The date the currency was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the currency was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the currency was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminStoreCurrency._();

  factory AdminStoreCurrency([void updates(AdminStoreCurrencyBuilder b)]) =
      _$AdminStoreCurrency;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStoreCurrencyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStoreCurrency> get serializer =>
      _$AdminStoreCurrencySerializer();
}

class _$AdminStoreCurrencySerializer
    implements PrimitiveSerializer<AdminStoreCurrency> {
  @override
  final Iterable<Type> types = const [AdminStoreCurrency, _$AdminStoreCurrency];

  @override
  final String wireName = r'AdminStoreCurrency';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStoreCurrency object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'store_id';
    yield object.storeId == null
        ? null
        : serializers.serialize(
            object.storeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'is_default';
    yield object.isDefault == null
        ? null
        : serializers.serialize(
            object.isDefault,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(AdminCurrency),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStoreCurrency object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AdminStoreCurrencyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'store_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.storeId = valueDes;
          break;
        case r'is_default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isDefault = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminCurrency),
          ) as AdminCurrency?;
          if (valueDes == null) continue;
          result.currency.replace(valueDes);
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminStoreCurrency deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStoreCurrencyBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
