//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_reservation.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_reservation_response.g.dart';

/// The reservation's details.
///
/// Properties:
/// * [reservation]
@BuiltValue()
abstract class AdminReservationResponse
    implements
        Built<AdminReservationResponse, AdminReservationResponseBuilder> {
  @BuiltValueField(wireName: r'reservation')
  AdminReservation? get reservation;

  AdminReservationResponse._();

  factory AdminReservationResponse(
          [void updates(AdminReservationResponseBuilder b)]) =
      _$AdminReservationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminReservationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminReservationResponse> get serializer =>
      _$AdminReservationResponseSerializer();
}

class _$AdminReservationResponseSerializer
    implements PrimitiveSerializer<AdminReservationResponse> {
  @override
  final Iterable<Type> types = const [
    AdminReservationResponse,
    _$AdminReservationResponse
  ];

  @override
  final String wireName = r'AdminReservationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminReservationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'reservation';
    yield object.reservation == null
        ? null
        : serializers.serialize(
            object.reservation,
            specifiedType: const FullType.nullable(AdminReservation),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminReservationResponse object, {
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
    required AdminReservationResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'reservation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminReservation),
          ) as AdminReservation?;
          if (valueDes == null) continue;
          result.reservation.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminReservationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminReservationResponseBuilder();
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
