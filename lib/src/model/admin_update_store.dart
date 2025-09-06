//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_store_supported_currencies_inner.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_store.g.dart';

/// The properties to update in a store.
///
/// Properties:
/// * [name] - The store's name.
/// * [supportedCurrencies] - The store's supported currencies.
/// * [defaultSalesChannelId] - The ID of the default sales channel in the store.
/// * [defaultRegionId] - The ID of the default region in the store.
/// * [defaultLocationId] - The ID of the default stock location in the store.
/// * [metadata] - The store's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateStore
    implements Built<AdminUpdateStore, AdminUpdateStoreBuilder> {
  /// The store's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The store's supported currencies.
  @BuiltValueField(wireName: r'supported_currencies')
  BuiltList<AdminUpdateStoreSupportedCurrenciesInner>? get supportedCurrencies;

  /// The ID of the default sales channel in the store.
  @BuiltValueField(wireName: r'default_sales_channel_id')
  String? get defaultSalesChannelId;

  /// The ID of the default region in the store.
  @BuiltValueField(wireName: r'default_region_id')
  String? get defaultRegionId;

  /// The ID of the default stock location in the store.
  @BuiltValueField(wireName: r'default_location_id')
  String? get defaultLocationId;

  /// The store's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateStore._();

  factory AdminUpdateStore([void updates(AdminUpdateStoreBuilder b)]) =
      _$AdminUpdateStore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateStoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateStore> get serializer =>
      _$AdminUpdateStoreSerializer();
}

class _$AdminUpdateStoreSerializer
    implements PrimitiveSerializer<AdminUpdateStore> {
  @override
  final Iterable<Type> types = const [AdminUpdateStore, _$AdminUpdateStore];

  @override
  final String wireName = r'AdminUpdateStore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateStore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.supportedCurrencies != null) {
      yield r'supported_currencies';
      yield serializers.serialize(
        object.supportedCurrencies,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminUpdateStoreSupportedCurrenciesInner)]),
      );
    }
    if (object.defaultSalesChannelId != null) {
      yield r'default_sales_channel_id';
      yield serializers.serialize(
        object.defaultSalesChannelId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.defaultRegionId != null) {
      yield r'default_region_id';
      yield serializers.serialize(
        object.defaultRegionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.defaultLocationId != null) {
      yield r'default_location_id';
      yield serializers.serialize(
        object.defaultLocationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateStore object, {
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
    required AdminUpdateStoreBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminUpdateStoreSupportedCurrenciesInner)]),
          ) as BuiltList<AdminUpdateStoreSupportedCurrenciesInner>?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateStore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateStoreBuilder();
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
