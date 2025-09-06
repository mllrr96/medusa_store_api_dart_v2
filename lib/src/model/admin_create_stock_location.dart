//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_upsert_stock_location_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_stock_location.g.dart';

/// The stock location's details.
///
/// Properties:
/// * [name] - The stock location's name.
/// * [addressId] - The ID of the stock location's address.
/// * [address]
/// * [metadata] - The stock location's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateStockLocation
    implements
        Built<AdminCreateStockLocation, AdminCreateStockLocationBuilder> {
  /// The stock location's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The ID of the stock location's address.
  @BuiltValueField(wireName: r'address_id')
  String? get addressId;

  @BuiltValueField(wireName: r'address')
  AdminUpsertStockLocationAddress? get address;

  /// The stock location's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateStockLocation._();

  factory AdminCreateStockLocation(
          [void updates(AdminCreateStockLocationBuilder b)]) =
      _$AdminCreateStockLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateStockLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateStockLocation> get serializer =>
      _$AdminCreateStockLocationSerializer();
}

class _$AdminCreateStockLocationSerializer
    implements PrimitiveSerializer<AdminCreateStockLocation> {
  @override
  final Iterable<Type> types = const [
    AdminCreateStockLocation,
    _$AdminCreateStockLocation
  ];

  @override
  final String wireName = r'AdminCreateStockLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateStockLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    if (object.addressId != null) {
      yield r'address_id';
      yield serializers.serialize(
        object.addressId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(AdminUpsertStockLocationAddress),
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
    AdminCreateStockLocation object, {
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
    required AdminCreateStockLocationBuilder result,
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
            specifiedType:
                const FullType.nullable(AdminUpsertStockLocationAddress),
          ) as AdminUpsertStockLocationAddress?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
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
  AdminCreateStockLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateStockLocationBuilder();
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
