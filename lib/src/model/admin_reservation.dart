//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_inventory_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_reservation.g.dart';

/// The reservation's details.
///
/// Properties:
/// * [id] - The reservation's ID.
/// * [lineItemId] - The ID of the line item this reservation is for.
/// * [locationId] - The ID of the location the quantity is reserved from.
/// * [quantity] - The reservation's quantity.
/// * [externalId] - An ID in an external system
/// * [description] - The reservation's description.
/// * [inventoryItemId] - The ID of the inventory item this reservation is associated with.
/// * [inventoryItem]
/// * [metadata] - The reservation's metadata, can hold custom key-value pairs.
/// * [createdBy] - The ID of the user that created this reservation.
/// * [deletedAt] - The date this reservation was deleted.
/// * [createdAt] - The date this reservation was created.
/// * [updatedAt] - The date this reservation was updated.
@BuiltValue()
abstract class AdminReservation
    implements Built<AdminReservation, AdminReservationBuilder> {
  /// The reservation's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the line item this reservation is for.
  @BuiltValueField(wireName: r'line_item_id')
  String? get lineItemId;

  /// The ID of the location the quantity is reserved from.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The reservation's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// An ID in an external system
  @BuiltValueField(wireName: r'external_id')
  String? get externalId;

  /// The reservation's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The ID of the inventory item this reservation is associated with.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  @BuiltValueField(wireName: r'inventory_item')
  AdminInventoryItem? get inventoryItem;

  /// The reservation's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the user that created this reservation.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date this reservation was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The date this reservation was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date this reservation was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  AdminReservation._();

  factory AdminReservation([void updates(AdminReservationBuilder b)]) =
      _$AdminReservation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReservationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReservation> get serializer =>
      _$AdminReservationSerializer();
}

class _$AdminReservationSerializer
    implements PrimitiveSerializer<AdminReservation> {
  @override
  final Iterable<Type> types = const [AdminReservation, _$AdminReservation];

  @override
  final String wireName = r'AdminReservation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReservation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'line_item_id';
    yield object.lineItemId == null
        ? null
        : serializers.serialize(
            object.lineItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'external_id';
    yield object.externalId == null
        ? null
        : serializers.serialize(
            object.externalId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'description';
    yield object.description == null
        ? null
        : serializers.serialize(
            object.description,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.inventoryItem != null) {
      yield r'inventory_item';
      yield serializers.serialize(
        object.inventoryItem,
        specifiedType: const FullType.nullable(AdminInventoryItem),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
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
    AdminReservation object, {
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
    required AdminReservationBuilder result,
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
        case r'line_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lineItemId = valueDes;
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'external_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.externalId = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        case r'inventory_item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminInventoryItem),
          ) as AdminInventoryItem?;
          if (valueDes == null) continue;
          result.inventoryItem.replace(valueDes);
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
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
  AdminReservation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReservationBuilder();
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
