//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_update_stock_location_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_stock_location.g.dart';

/// The properties to update in a stock location.
///
/// Properties:
/// * [name] - The stock location's name.
/// * [address]
/// * [addressId] - The ID of an existing stock location address to associate the stock location with.
/// * [metadata] - The stock location's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateStockLocation
    implements
        Built<AdminUpdateStockLocation, AdminUpdateStockLocationBuilder> {
  /// The stock location's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'address')
  AdminUpdateStockLocationAddress? get address;

  /// The ID of an existing stock location address to associate the stock location with.
  @BuiltValueField(wireName: r'address_id')
  String? get addressId;

  /// The stock location's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateStockLocation._();

  factory AdminUpdateStockLocation(
          [void updates(AdminUpdateStockLocationBuilder b)]) =
      _$AdminUpdateStockLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateStockLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateStockLocation> get serializer =>
      _$AdminUpdateStockLocationSerializer();
}

class _$AdminUpdateStockLocationSerializer
    implements PrimitiveSerializer<AdminUpdateStockLocation> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateStockLocation,
    _$AdminUpdateStockLocation
  ];

  @override
  final String wireName = r'AdminUpdateStockLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateStockLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(AdminUpdateStockLocationAddress),
      );
    }
    if (object.addressId != null) {
      yield r'address_id';
      yield serializers.serialize(
        object.addressId,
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
    AdminUpdateStockLocation object, {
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
    required AdminUpdateStockLocationBuilder result,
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
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUpdateStockLocationAddress),
          ) as AdminUpdateStockLocationAddress?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        case r'address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.addressId = valueDes;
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
  AdminUpdateStockLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateStockLocationBuilder();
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
