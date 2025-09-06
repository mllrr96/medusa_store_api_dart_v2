//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_store_currency.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_store.g.dart';

/// The store's details.
///
/// Properties:
/// * [id] - The store's ID.
/// * [name] - The store's name.
/// * [supportedCurrencies] - The store's supported currencies.
/// * [defaultSalesChannelId] - The ID of the sales channel used by default in the store.
/// * [defaultRegionId] - The ID of the region used by default in the store.
/// * [defaultLocationId] - The ID of the stock location used by default in the store.
/// * [metadata] - The store's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the store was created.
/// * [updatedAt] - The date the store was updated.
@BuiltValue()
abstract class AdminStore implements Built<AdminStore, AdminStoreBuilder> {
  /// The store's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The store's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The store's supported currencies.
  @BuiltValueField(wireName: r'supported_currencies')
  BuiltList<AdminStoreCurrency>? get supportedCurrencies;

  /// The ID of the sales channel used by default in the store.
  @BuiltValueField(wireName: r'default_sales_channel_id')
  String? get defaultSalesChannelId;

  /// The ID of the region used by default in the store.
  @BuiltValueField(wireName: r'default_region_id')
  String? get defaultRegionId;

  /// The ID of the stock location used by default in the store.
  @BuiltValueField(wireName: r'default_location_id')
  String? get defaultLocationId;

  /// The store's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the store was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the store was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminStore._();

  factory AdminStore([void updates(AdminStoreBuilder b)]) = _$AdminStore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStore> get serializer => _$AdminStoreSerializer();
}

class _$AdminStoreSerializer implements PrimitiveSerializer<AdminStore> {
  @override
  final Iterable<Type> types = const [AdminStore, _$AdminStore];

  @override
  final String wireName = r'AdminStore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'supported_currencies';
    yield object.supportedCurrencies == null
        ? null
        : serializers.serialize(
            object.supportedCurrencies,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminStoreCurrency)]),
          );
    yield r'default_sales_channel_id';
    yield object.defaultSalesChannelId == null
        ? null
        : serializers.serialize(
            object.defaultSalesChannelId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'default_region_id';
    yield object.defaultRegionId == null
        ? null
        : serializers.serialize(
            object.defaultRegionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'default_location_id';
    yield object.defaultLocationId == null
        ? null
        : serializers.serialize(
            object.defaultLocationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStore object, {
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
    required AdminStoreBuilder result,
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
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'supported_currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminStoreCurrency)]),
          ) as BuiltList<AdminStoreCurrency>?;
          if (valueDes == null) continue;
          result.supportedCurrencies.replace(valueDes);
          break;
        case r'default_sales_channel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.defaultSalesChannelId = valueDes;
          break;
        case r'default_region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.defaultRegionId = valueDes;
          break;
        case r'default_location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.defaultLocationId = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminStore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStoreBuilder();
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
