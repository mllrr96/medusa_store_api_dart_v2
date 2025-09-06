//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_sales_channel.dart';
import 'package:medusa_store_api_v2/src/model/admin_stock_location_address.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_provider.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_stock_location.g.dart';

/// The stock location's details.
///
/// Properties:
/// * [id] - The location's ID.
/// * [name] - The location's name.
/// * [addressId] - The ID of the associated address.
/// * [address]
/// * [salesChannels] - The sales channels associated with the location.
/// * [fulfillmentProviders] - The fulfillment providers associated with the location.
/// * [fulfillmentSets] - The fulfillment sets associated with the location.
@BuiltValue()
abstract class AdminStockLocation
    implements Built<AdminStockLocation, AdminStockLocationBuilder> {
  /// The location's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The location's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The ID of the associated address.
  @BuiltValueField(wireName: r'address_id')
  String? get addressId;

  @BuiltValueField(wireName: r'address')
  AdminStockLocationAddress? get address;

  /// The sales channels associated with the location.
  @BuiltValueField(wireName: r'sales_channels')
  BuiltList<AdminSalesChannel>? get salesChannels;

  /// The fulfillment providers associated with the location.
  @BuiltValueField(wireName: r'fulfillment_providers')
  BuiltList<AdminFulfillmentProvider>? get fulfillmentProviders;

  /// The fulfillment sets associated with the location.
  @BuiltValueField(wireName: r'fulfillment_sets')
  BuiltList<JsonObject>? get fulfillmentSets;

  AdminStockLocation._();

  factory AdminStockLocation([void updates(AdminStockLocationBuilder b)]) =
      _$AdminStockLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminStockLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminStockLocation> get serializer =>
      _$AdminStockLocationSerializer();
}

class _$AdminStockLocationSerializer
    implements PrimitiveSerializer<AdminStockLocation> {
  @override
  final Iterable<Type> types = const [AdminStockLocation, _$AdminStockLocation];

  @override
  final String wireName = r'AdminStockLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminStockLocation object, {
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
    yield r'address_id';
    yield object.addressId == null
        ? null
        : serializers.serialize(
            object.addressId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(AdminStockLocationAddress),
      );
    }
    if (object.salesChannels != null) {
      yield r'sales_channels';
      yield serializers.serialize(
        object.salesChannels,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminSalesChannel)]),
      );
    }
    if (object.fulfillmentProviders != null) {
      yield r'fulfillment_providers';
      yield serializers.serialize(
        object.fulfillmentProviders,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminFulfillmentProvider)]),
      );
    }
    if (object.fulfillmentSets != null) {
      yield r'fulfillment_sets';
      yield serializers.serialize(
        object.fulfillmentSets,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminStockLocation object, {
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
    required AdminStockLocationBuilder result,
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
        case r'address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.addressId = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminStockLocationAddress),
          ) as AdminStockLocationAddress?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        case r'sales_channels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminSalesChannel)]),
          ) as BuiltList<AdminSalesChannel>?;
          if (valueDes == null) continue;
          result.salesChannels.replace(valueDes);
          break;
        case r'fulfillment_providers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentProvider)]),
          ) as BuiltList<AdminFulfillmentProvider>?;
          if (valueDes == null) continue;
          result.fulfillmentProviders.replace(valueDes);
          break;
        case r'fulfillment_sets':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(JsonObject)]),
          ) as BuiltList<JsonObject>?;
          if (valueDes == null) continue;
          result.fulfillmentSets.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminStockLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminStockLocationBuilder();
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
