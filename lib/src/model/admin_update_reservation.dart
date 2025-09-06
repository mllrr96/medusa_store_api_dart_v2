//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_reservation.g.dart';

/// The properties to update in the reservation.
///
/// Properties:
/// * [locationId] - The ID of the associated location.
/// * [quantity] - The reserved quantity.
/// * [description] - The reservation's description.
/// * [metadata] - The reservation's metadata. Can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateReservation
    implements Built<AdminUpdateReservation, AdminUpdateReservationBuilder> {
  /// The ID of the associated location.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The reserved quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The reservation's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The reservation's metadata. Can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateReservation._();

  factory AdminUpdateReservation(
          [void updates(AdminUpdateReservationBuilder b)]) =
      _$AdminUpdateReservation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateReservationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateReservation> get serializer =>
      _$AdminUpdateReservationSerializer();
}

class _$AdminUpdateReservationSerializer
    implements PrimitiveSerializer<AdminUpdateReservation> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateReservation,
    _$AdminUpdateReservation
  ];

  @override
  final String wireName = r'AdminUpdateReservation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateReservation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType.nullable(num),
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
    AdminUpdateReservation object, {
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
    required AdminUpdateReservationBuilder result,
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
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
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
  AdminUpdateReservation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateReservationBuilder();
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
