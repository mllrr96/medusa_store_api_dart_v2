//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_label.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_shipment.g.dart';

/// The shipment's details.
///
/// Properties:
/// * [labels] - The shipment's labels.
@BuiltValue()
abstract class AdminCreateShipment
    implements Built<AdminCreateShipment, AdminCreateShipmentBuilder> {
  /// The shipment's labels.
  @BuiltValueField(wireName: r'labels')
  BuiltList<AdminFulfillmentLabel>? get labels;

  AdminCreateShipment._();

  factory AdminCreateShipment([void updates(AdminCreateShipmentBuilder b)]) =
      _$AdminCreateShipment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateShipmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateShipment> get serializer =>
      _$AdminCreateShipmentSerializer();
}

class _$AdminCreateShipmentSerializer
    implements PrimitiveSerializer<AdminCreateShipment> {
  @override
  final Iterable<Type> types = const [
    AdminCreateShipment,
    _$AdminCreateShipment
  ];

  @override
  final String wireName = r'AdminCreateShipment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateShipment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'labels';
    yield object.labels == null
        ? null
        : serializers.serialize(
            object.labels,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentLabel)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateShipment object, {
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
    required AdminCreateShipmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'labels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentLabel)]),
          ) as BuiltList<AdminFulfillmentLabel>?;
          if (valueDes == null) continue;
          result.labels.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateShipment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateShipmentBuilder();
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
