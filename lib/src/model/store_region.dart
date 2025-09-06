//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_payment_provider.dart';
import 'package:medusa_store_api_v2/src/model/base_region_country.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_region.g.dart';

/// The region's details.
///
/// Properties:
/// * [id] - The region's ID.
/// * [name] - The region's name.
/// * [currencyCode] - The region's currency code.
/// * [automaticTaxes] - Whether taxes are calculated automatically during checkout for carts that belong to this region.
/// * [countries] - The region's countries.
/// * [paymentProviders] - The region's payment providers.
/// * [metadata] - The region's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the region was created.
/// * [updatedAt] - The date the region was updated.
@BuiltValue()
abstract class StoreRegion implements Built<StoreRegion, StoreRegionBuilder> {
  /// The region's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The region's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The region's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// Whether taxes are calculated automatically during checkout for carts that belong to this region.
  @BuiltValueField(wireName: r'automatic_taxes')
  bool? get automaticTaxes;

  /// The region's countries.
  @BuiltValueField(wireName: r'countries')
  BuiltList<BaseRegionCountry>? get countries;

  /// The region's payment providers.
  @BuiltValueField(wireName: r'payment_providers')
  BuiltList<AdminPaymentProvider>? get paymentProviders;

  /// The region's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the region was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the region was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  StoreRegion._();

  factory StoreRegion([void updates(StoreRegionBuilder b)]) = _$StoreRegion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreRegionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreRegion> get serializer => _$StoreRegionSerializer();
}

class _$StoreRegionSerializer implements PrimitiveSerializer<StoreRegion> {
  @override
  final Iterable<Type> types = const [StoreRegion, _$StoreRegion];

  @override
  final String wireName = r'StoreRegion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreRegion object, {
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
    yield r'currency_code';
    yield object.currencyCode == null
        ? null
        : serializers.serialize(
            object.currencyCode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.automaticTaxes != null) {
      yield r'automatic_taxes';
      yield serializers.serialize(
        object.automaticTaxes,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.countries != null) {
      yield r'countries';
      yield serializers.serialize(
        object.countries,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(BaseRegionCountry)]),
      );
    }
    if (object.paymentProviders != null) {
      yield r'payment_providers';
      yield serializers.serialize(
        object.paymentProviders,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminPaymentProvider)]),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreRegion object, {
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
    required StoreRegionBuilder result,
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
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'automatic_taxes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.automaticTaxes = valueDes;
          break;
        case r'countries':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BaseRegionCountry)]),
          ) as BuiltList<BaseRegionCountry>?;
          if (valueDes == null) continue;
          result.countries.replace(valueDes);
          break;
        case r'payment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminPaymentProvider)]),
          ) as BuiltList<AdminPaymentProvider>?;
          if (valueDes == null) continue;
          result.paymentProviders.replace(valueDes);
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
  StoreRegion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreRegionBuilder();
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
