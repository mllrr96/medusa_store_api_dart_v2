//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_reservation.g.dart';

/// The reservation's details.
///
/// Properties:
/// * [locationId] - The ID of the location the quantity is reserved from.
/// * [inventoryItemId] - The ID of the inventory item associated with the line item's variant.
/// * [quantity] - The reserved quantity.
/// * [lineItemId] - The ID of the line item this reservation is created for.
/// * [description] - The reservation's description.
/// * [metadata] - The reservation's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateReservation
    implements Built<AdminCreateReservation, AdminCreateReservationBuilder> {
  /// The ID of the location the quantity is reserved from.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The ID of the inventory item associated with the line item's variant.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The reserved quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The ID of the line item this reservation is created for.
  @BuiltValueField(wireName: r'line_item_id')
  String? get lineItemId;

  /// The reservation's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The reservation's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateReservation._();

  factory AdminCreateReservation(
          [void updates(AdminCreateReservationBuilder b)]) =
      _$AdminCreateReservation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateReservationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateReservation> get serializer =>
      _$AdminCreateReservationSerializer();
}

class _$AdminCreateReservationSerializer
    implements PrimitiveSerializer<AdminCreateReservation> {
  @override
  final Iterable<Type> types = const [
    AdminCreateReservation,
    _$AdminCreateReservation
  ];

  @override
  final String wireName = r'AdminCreateReservation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateReservation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.lineItemId != null) {
      yield r'line_item_id';
      yield serializers.serialize(
        object.lineItemId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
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
    AdminCreateReservation object, {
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
    required AdminCreateReservationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'line_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lineItemId = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
  AdminCreateReservation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateReservationBuilder();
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
